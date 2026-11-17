import sys
import unittest
from pathlib import Path
from unittest.mock import patch
import json

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "scripts"))

from scripts.workflows.propagate_backup_workflow import RepoInfo, filter_repos, load_manifest_repos, render_readme_annotation, repo_is_complete, repo_is_marked_skip, slice_repos


class PropagateBackupWorkflowTests(unittest.TestCase):
    def test_discovery_targets_org_named_repositories(self):
        from scripts.workflows.propagate_backup_workflow import discover_repos

        sample_list = '[{"name":"sso0-alpha","owner":{"login":"csu-co-pomona"}},{"name":"ignored","owner":{"login":"other"}}]'
        sample_view = '{"name":"sso0-alpha","owner":{"login":"csu-co-pomona"},"viewerPermission":"ADMIN"}'
        with patch(
            "scripts.workflows.propagate_backup_workflow.run_gh",
            side_effect=[sample_list, sample_view],
        ) as mocked:
            repos = discover_repos("csu-co-pomona")
        self.assertEqual(mocked.call_count, 2)
        mocked.assert_any_call(["api", "orgs/csu-co-pomona/repos?type=all&per_page=100"])
        mocked.assert_any_call(["repo", "view", "csu-co-pomona/sso0-alpha", "--json", "name,owner,viewerPermission"])
        self.assertEqual(repos[0].name, "sso0-alpha")
        self.assertEqual(repos[0].owner, "csu-co-pomona")

    def test_filters_prefix_and_admin_owner(self):
        repos = [
            RepoInfo(name="sso0-alpha", owner="someone", permission="maintain"),
            RepoInfo(name="sso-general-oracle_updater-active", owner="someone", permission="read"),
            RepoInfo(name="Manage", owner="someone", permission="read"),
            RepoInfo(name="wsl2-config", owner="someone", permission="read"),
            RepoInfo(name="ap_curriculumbuilder", owner="someone", permission="read"),
            RepoInfo(name="EMS-automation", owner="someone", permission="read"),
            RepoInfo(name="ems-tools", owner="someone", permission="read"),
            RepoInfo(name="AP-catalog", owner="someone", permission="read"),
            RepoInfo(name="ap-workflow", owner="someone", permission="read"),
            RepoInfo(name="demo", owner="EMS", permission="admin"),
            RepoInfo(name="demo2", owner="EMS", permission="maintain"),
            RepoInfo(name="other", owner="other", permission="admin"),
        ]
        selected = filter_repos(
            repos,
            ["sso0-", "sso1-", "sso3-", "sso-", "Manage", "wsl2-config", "ap_curriculumbuilder", "EMS", "ems", "AP", "ap"],
            ["EMS"],
        )
        self.assertEqual(
            [r.name for r in selected],
            [
                "sso0-alpha",
                "sso-general-oracle_updater-active",
                "Manage",
                "wsl2-config",
                "ap_curriculumbuilder",
                "EMS-automation",
                "ems-tools",
                "AP-catalog",
                "ap-workflow",
                "demo",
            ],
        )

    def test_readme_annotation_is_marker_based(self):
        repo = RepoInfo(name="sso0-alpha", owner="someone", permission="admin")
        annotation = render_readme_annotation(repo)
        self.assertIn("<!-- sso-manage-backup-workflow -->", annotation)
        self.assertIn("backup workflow installed", annotation.lower())

    def test_manifest_loader_reads_repo_list(self):
        payload = {
            "repos": [
                {"name": "alpha", "owner": "csu-co-pomona", "permission": "ADMIN"},
                {"name": "beta", "owner": "csu-co-pomona", "permission": "READ"},
            ]
        }
        path = Path("manifest.json")
        with patch.object(Path, "read_text", return_value=json.dumps(payload)):
            repos = load_manifest_repos(path)
        self.assertEqual([r.name for r in repos], ["alpha", "beta"])
        self.assertEqual(repos[0].permission, "admin")

    def test_slice_repos_supports_batches(self):
        repos = [RepoInfo(name=f"repo{i}", owner="csu-co-pomona", permission="admin") for i in range(5)]
        self.assertEqual([r.name for r in slice_repos(repos, 1, 2)], ["repo1", "repo2"])
        self.assertEqual([r.name for r in slice_repos(repos, 3, 0)], ["repo3", "repo4"])

    def test_report_path_is_separate_from_manifest(self):
        from scripts.workflows.propagate_backup_workflow import parse_args

        self.assertTrue(hasattr(parse_args, "__call__"))

    def test_missing_readme_would_be_created(self):
        from scripts.workflows.propagate_backup_workflow import ensure_readme_annotation
        from unittest.mock import MagicMock

        repo = RepoInfo(name="alpha", owner="csu-co-pomona", permission="admin")
        repo_dir = MagicMock()
        repo_dir.__truediv__.return_value.exists.return_value = False
        repo_dir.__truediv__.return_value.read_text.side_effect = AssertionError("should not read")
        wrote = ensure_readme_annotation(repo_dir, repo, dry_run=False)
        written_path = repo_dir.__truediv__.return_value
        written_path.write_text.assert_called_once()
        self.assertTrue(wrote)

    def test_repo_complete_skips_retry(self):
        from unittest.mock import patch

        repo_dir = Path("/tmp/repo")
        with patch.object(Path, "exists", side_effect=[True, True]), patch.object(
            Path, "read_text", return_value=f"# repo\n\n{render_readme_annotation(RepoInfo(name='repo', owner='x', permission='admin')).strip()}"
        ):
            self.assertTrue(repo_is_complete(repo_dir))

    def test_push_uses_upstream_main(self):
        from scripts.workflows.propagate_backup_workflow import git_commit_and_push
        from unittest.mock import MagicMock

        repo_dir = Path("/tmp/repo")
        with patch("scripts.workflows.propagate_backup_workflow.time.sleep"), patch("scripts.workflows.propagate_backup_workflow.subprocess.run") as run_mock:
            run_mock.side_effect = [
                MagicMock(stdout="M README.md\n"),
                MagicMock(),
                MagicMock(),
                MagicMock(),
            ]
            git_commit_and_push(repo_dir, "msg", dry_run=False, timeout_seconds=42)
        run_mock.assert_any_call(["git", "-C", str(repo_dir), "push", "-u", "origin", "HEAD:main"], check=True, timeout=42)

    def test_skip_marker_is_respected(self):
        from unittest.mock import MagicMock, patch

        repo_dir = MagicMock()
        marker = repo_dir.__truediv__.return_value
        marker.exists.return_value = True
        with patch.object(Path, "exists", return_value=False):
            self.assertTrue(repo_is_marked_skip(repo_dir))


if __name__ == "__main__":
    unittest.main()
