# Delivery Forge

Delivery Forge is a CI/CD and infrastructure project that models how a small service is built, tested, provisioned, and deployed in a repeatable way.

## Current scope
- CI workflow with test and security checks
- Terraform baseline for environment provisioning
- Kubernetes deployment manifest with rolling updates

## Tech stack
- GitHub Actions, Terraform, Kubernetes, Helm patterns, Prometheus/Grafana integration points

## Repository layout
- docs/: release process, runbooks, and architecture notes
- src/service/: sample application
- .github/workflows/: CI pipeline
- infra/terraform/: infrastructure as code
- infra/k8s/: deployment manifests
- scripts/: release helpers

## Quick start
1. Run the sample API locally from src/service.
2. Execute CI checks in GitHub Actions.
3. Apply Terraform in a sandbox environment.
4. Deploy the app manifest to a local Kubernetes cluster.

## Roadmap
1. Add canary rollout and automated rollback checks.
2. Add artifact signing and SBOM generation.
3. Add alerting and SLO burn-rate dashboards.
4. Add environment promotion strategy.
