# Getting Started

This guide helps you use the source artifacts in this repository to build and evaluate your AI agent.

## What’s in this repo

- standards/: baseline guidance for pipelines and security controls
- pipelines/: example pipelines for GitHub Actions, Jenkins, and Harness
- modules/: reusable workflow/shared library examples
- policies/: example OPA policy and pseudo rules
- tasks/: evaluation task set

## Recommended workflow

1. Review standards
   - Start with the documents in standards/ to understand required controls and naming conventions.

2. Explore example pipelines
   - Compare the GitHub Actions, Jenkins, and Harness examples under pipelines/.

3. Inspect reusable modules
   - Use modules/ to understand reusable patterns and how they can be referenced from pipelines.

4. Examine policies
   - Use policies/ to identify required gates and validations your agent should enforce.

5. Use the task set
   - tasks/tasks.yaml defines the evaluation tasks and required controls.

## Suggested agent inputs

Use these artifacts as the initial knowledge base for:
- Tool-to-tool mappings (e.g., Jenkins → GitHub Actions)
- Required controls (license scan, vulnerability scan, quality gate, approvals)
- Reusable component recommendations

## Local checklist

- [ ] Parse standards into your knowledge base
- [ ] Index pipeline examples by tool
- [ ] Index reusable modules and their usage
- [ ] Load policy rules for compliance checks
- [ ] Load tasks/tasks.yaml as the evaluation set

## Next steps

- Implement two tool mappings using the examples in pipelines/.
- Validate generated outputs against the policies in policies/.
- Run evaluation tasks from tasks/tasks.yaml and measure completion and compliance.
