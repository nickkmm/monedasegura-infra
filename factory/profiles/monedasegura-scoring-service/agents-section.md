
### This repo (monedasegura-scoring-service)

- **Team.** Laura (`@LauCZ41`) and Nicholas (`@NSP2007`) build this repo; the planner assigns each task to one of them. Nicolás (`@nickkmm`) supervises, runs `/factory divide` and reviews.
- **Contract.** `../monedasegura-infra/docs/api/scoring-api.yaml` is what this service implements; `features.md` is the exact feature vector and `data.md` the seed job. Issues quote the sections they need, but the docs win if they disagree.
- **Tests.** Every task adds tests for its acceptance criteria and keeps `ruff` and `pytest` green. Tests never download the Sparkov dataset or need Postgres or the object store running: they use small fixtures and fakes. The gate uses a `.venv/` inside the worktree.
