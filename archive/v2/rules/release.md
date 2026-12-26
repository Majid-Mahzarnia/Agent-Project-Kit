# Version, build and release

## Version bump
- Synchronize every version source (and the local runtime version, if any), update the changelog, run tests and build.
- Commit only the related files. Do not auto-commit over unrelated uncommitted changes.

## Release
- Preflight: versions match, required settings exist, tests pass, worktree clean, no secrets or private addresses in published files.
- Artifacts are versioned and immutable, with SHA256SUMS (image digest if applicable). A source archive is not an install package.
- Where the project ships packages: provide a full install and an update package, based on a verified previous release.
- Download the published artifacts again and verify them. Compare local and remote commit and tag.
- Temporary files stay in one folder inside the project and are removed after verification.
- Record version, commit, digest and deployment status.
- A release is not a deployment. A successful release says nothing about the running system.

## Documentation shipped with a release
- README states what it is, how to install (by hand, and by AI prompt if wanted), troubleshooting and limits.
- Anything untested is labelled as untested on the front page.
