# Pipeline Standards

## Purpose
Provide a consistent, compliant baseline for CI/CD pipelines.

## Required Controls
- License scanning must run on all builds.
- Vulnerability scanning must run on default branch builds.
- Quality gate must block deploy on failure.
- Build artifacts must be retained for at least 7 days.

## Logging
- Use clear, concise log messages.
- Avoid sensitive data in logs.

## Approvals
- Production deploys require manual approval.

## Naming
- Use kebab-case for pipeline names.
- Use descriptive job and step names.
