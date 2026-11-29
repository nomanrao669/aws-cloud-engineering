# Day 0 — AWS Environment Setup

## Objective

Configure a secure and cost-controlled AWS environment for practical cloud engineering projects.

## Implementation

- Root account MFA
- AWS Budgets and billing alerts
- AWS Organizations
- IAM Identity Center
- Role-based access control
- Temporary AWS credentials
- AWS CLI v2
- Terraform and AWS provider
- GitHub repository

## Authentication

AWS IAM Identity Center provides temporary credentials through two named profiles:

- `cloud-engineer`: PowerUserAccess
- `cloud-admin`: AdministratorAccess

## Verification

```bash
aws sso login --profile cloud-engineer
export AWS_PROFILE=cloud-engineer

aws sts get-caller-identity

terraform init
terraform validate
terraform plan
terraform apply
terraform output
```

## Security

- No permanent AWS access keys
- MFA-enabled authentication
- Terraform state excluded from version control
- Separate administrative and engineering permission sets

## Cost

No billable AWS infrastructure was provisioned during environment setup.

## Key Learnings

AWS SSO, IAM, STS, RBAC, Terraform providers, data sources, state management and cloud cost governance.