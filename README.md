# AWS DevOps Projects Portfolio

A collection of AWS infrastructure-as-code and operational patterns for learning cloud DevOps. The Terraform example provisions a small VPC foundation; it does not create paid compute resources.

## Included

- Terraform AWS provider configuration.
- VPC, public subnet, internet gateway and route table.
- Input variables and outputs.
- Formatting and validation commands.

## Prerequisites

- AWS account with an appropriately restricted IAM identity.
- AWS CLI configured with a named profile or environment-based credentials.
- Terraform CLI installed.
- Awareness of AWS costs and regional resource availability.

## Run safely

```bash
terraform -chdir=terraform fmt -check -recursive
terraform -chdir=terraform init
terraform -chdir=terraform validate
terraform -chdir=terraform plan
```

Review the plan before applying. The example creates billable or quota-consuming network resources in some environments. When finished:

```bash
terraform -chdir=terraform destroy
```

## Security

Never commit AWS access keys, secret keys, session tokens, state files or tfvars containing secrets. Use IAM least privilege and remote state with encryption, locking and restricted access for team environments.

## Portfolio extension ideas

Add private subnets, NAT design, VPC endpoints, EC2 behind an ALB, Auto Scaling, CloudWatch alarms and a CI pipeline with plan approval. Estimate costs before deploying.
