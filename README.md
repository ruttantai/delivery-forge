# Delivery Forge

Delivery Forge is a DevOps portfolio project focused on release engineering. It covers the path from commit to production with repeatable infrastructure, gated deployments, and rollback safety.

This repo is intended to show that I can own delivery reliability, not just feature implementation.

## Focus
- CI/CD automation and infrastructure operations

## Stack
- GitHub Actions, Terraform, Kubernetes, Helm, Argo CD, Prometheus, Grafana

## What I want this repo to demonstrate
- Practical CI design with quality gates and fast feedback
- Progressive delivery and rollback strategies
- IaC discipline for reproducible environments

## Starter structure
- docs/: Delivery architecture, runbooks, and deployment policy
- src/: Sample service and deployment configuration
- tests/: Pipeline and environment verification tests
- infra/: Terraform modules and Kubernetes manifests
- scripts/: Local automation and release helpers

## First build plan
1. Build CI with lint, test, and security checks.
2. Provision environments with Terraform.
3. Deploy through GitOps and validate rollback flow.
4. Define baseline SLOs and alerting rules.
