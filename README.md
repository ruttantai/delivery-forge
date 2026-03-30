# Delivery Forge

A hands-on DevOps project focused on fast and safe software delivery. The goal is to take a service from local development to production with strong release controls and clear operational visibility.

## What this project covers
- CI pipelines with quality gates before merge.
- CD with staged rollouts and rollback paths.
- Infrastructure as code for repeatable environments.
- Runtime observability with logs, metrics, and alerts.

## Stack
- GitHub Actions, Terraform, Kubernetes, Helm, Argo CD, Prometheus, Grafana

## Starter structure
- docs/: Runbooks, deployment strategy, and architecture notes
- src/: Sample service and app-level configuration
- tests/: Pipeline and integration checks
- infra/: IaC, Kubernetes manifests, and Helm charts
- scripts/: Local setup and release helper scripts

## First milestones
1. Build CI with lint, test, and security scan steps.
2. Provision baseline infra using Terraform.
3. Deploy app through GitOps flow and validate rollback.
4. Add SLO dashboard and alerting policy.
