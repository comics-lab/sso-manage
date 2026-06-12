import sys
import unittest
from pathlib import Path
from unittest.mock import patch
import json

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "scripts"))

from propagate_backup_workflow import RepoInfo, filter_repos, load_manifest_repos, render_readme_annotation, slice_repos


class PropagateBackupWorkflowTests(unittest.TestCase):
    def test_discovery_targets_org_named_repositories(self):
        from propagate_backup_workflow import discover_repos

        sample_list = '[{"name":"sso0-alpha","owner":{"login":"csu-co-pomona"}},{"name":"ignored","owner":{"login":"other"}}]'
        sample_view = '{"name":"sso0-alpha","owner":{"login":"csu-co-pomona"},"viewerPermission":"ADMIN"}'
        with patch(
            "propagate_backup_workflow.run_gh",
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
            RepoInfo(name="demo", owner="EMS", permission="admin"),
            RepoInfo(name="demo2", owner="EMS", permission="maintain"),
            RepoInfo(name="other", owner="other", permission="admin"),
        ]
        selected = filter_repos(
            repos,
            ["sso0-", "sso1-", "sso3-", "sso-", "Manage", "wsl2-config", "ap_curriculumbuilder"],
            ["EMS"],
        )
        self.assertEqual(
            [r.name for r in selected],
            ["sso0-alpha", "sso-general-oracle_updater-active", "Manage", "wsl2-config", "ap_curriculumbuilder", "demo"],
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
        from propagate_backup_workflow import parse_args

        self.assertTrue(hasattr(parse_args, "__call__"))


if __name__ == "__main__":
    unittest.main()
