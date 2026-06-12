import sys
import unittest
from pathlib import Path
from unittest.mock import patch

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "scripts"))

from propagate_backup_workflow import RepoInfo, filter_repos, render_readme_annotation


class PropagateBackupWorkflowTests(unittest.TestCase):
    def test_discovery_targets_org_named_repositories(self):
        from propagate_backup_workflow import discover_repos

        sample = '[{"name":"sso0-alpha","owner":{"login":"csu-co-pomona"},"viewerPermission":"ADMIN"}]'
        with patch("propagate_backup_workflow.run_gh", return_value=sample) as mocked:
            repos = discover_repos("csu-co-pomona")
        mocked.assert_called_once_with(
            ["repo", "list", "csu-co-pomona", "--json", "name,owner,viewerPermission", "--limit", "1000"]
        )
        self.assertEqual(repos[0].name, "sso0-alpha")
        self.assertEqual(repos[0].owner, "csu-co-pomona")

    def test_filters_prefix_and_admin_owner(self):
        repos = [
            RepoInfo(name="sso0-alpha", owner="someone", permission="maintain"),
            RepoInfo(name="demo", owner="EMS", permission="admin"),
            RepoInfo(name="demo2", owner="EMS", permission="maintain"),
            RepoInfo(name="other", owner="other", permission="admin"),
        ]
        selected = filter_repos(repos, ["sso0-", "sso1-", "sso3-"], ["EMS"])
        self.assertEqual([r.name for r in selected], ["sso0-alpha", "demo"])

    def test_readme_annotation_is_marker_based(self):
        repo = RepoInfo(name="sso0-alpha", owner="someone", permission="admin")
        annotation = render_readme_annotation(repo)
        self.assertIn("<!-- sso-manage-backup-workflow -->", annotation)
        self.assertIn("backup workflow installed", annotation.lower())


if __name__ == "__main__":
    unittest.main()
