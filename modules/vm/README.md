# `modules/vm/`

> **Repository:** [azure-caf-vm-landing-zone](https://github.com/raviniit68440/azure-caf-vm-landing-zone)

## Overview
Workload-specific Terraform child module `modules/vm` for `azure-caf-vm-landing-zone`.

## Contents

### Files
- **`main.tf`**: Configuration/definition file in `modules/vm/`.
- **`outputs.tf`**: Configuration/definition file in `modules/vm/`.
- **`variables.tf`**: Configuration/definition file in `modules/vm/`.

### Subdirectories
_None_

## Standards & Best Practices
- **CAF Naming**: Follows `<resource_type>-<workload>-<env>-eus2-001`.
- **Security**: Validated via `tfsec` and `terraform validate` in CI/CD.
- **Multi-Environment**: Isolated state and environment-specific SKUs across `dev`, `staging`, and `prod`.
