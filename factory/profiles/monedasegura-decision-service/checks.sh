#!/usr/bin/env bash
# The checks for monedasegura-decision-service. Exit 0 only when the branch is fit to review.
#
# The gate runs this script with the job's worktree as the working directory.
# Same steps as .github/workflows/ci.yml, except the Docker image build, which stays in CI.
set -euo pipefail

./mvnw -B verify
