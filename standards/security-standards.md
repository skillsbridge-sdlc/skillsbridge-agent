# Security Standards

## Required Scans
- Dependency vulnerability scan for every build.
- SAST on mainline merges.

## Secrets
- Do not store secrets in repository files.
- Use CI/CD secret stores and scoped tokens.

## Least Privilege
- Use minimal permissions for CI/CD tokens.

## Policy Gates
- Block deploy when critical vulnerabilities are detected.
