# DevOps Task 4: Version Control with Git

A small system health check script, managed with Git best practices.

## Run
    bash health_check.sh

The report is saved in `reports/` (ignored by Git).

## Branching strategy
- `main`: stable, released code
- `dev`: integration branch
- `feature/*`: one branch per piece of work

Flow: feature branch -> pull request -> `dev` -> pull request -> `main` -> tag

## Documentation
- [Task log](docs/tasks.md)
- [Interview answers](docs/interview-answers.md)
