
### This repo (monedasegura-decision-service)

- **Team.** Nicolás (`@nickkmm`) owns this repo: the planner assigns every task to him, and he runs `/factory divide` and reviews.
- **Contract.** `../monedasegura-infra/docs/api/decision-api.yaml` is what this service implements and `scoring-api.yaml` is what it calls; `model.md` is the schema it owns. Issues quote the sections they need, but the docs win if they disagree.
- **Tests.** Every task adds tests for its acceptance criteria and keeps `./mvnw -B verify` green. The scoring-service, Kafka and Redis may not be running: tests stub them; never require the full stack for the gate.
