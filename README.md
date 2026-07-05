Project Status and Deployment Limitation
Implementation Completed

The following components of the assignment were successfully implemented:

Terraform project structure
main.tf
variables.tf
outputs.tf
terraform.tfvars
GitHub Actions workflow (terraform.yml)
CI/CD configuration using GitHub Actions
Documentation in README.md
Deployment Limitation

Deployment to AWS could not be completed due to restrictions imposed by the DataCamp AWS Sandbox environment.

The sandbox account provides access to the AWS Management Console but restricts IAM permissions required for Infrastructure as Code automation.

Attempts to create or manage IAM policies returned the error:

Access denied to iam:ListPolicies

Because of this restriction, it was not possible to:

Create an IAM user with programmatic access
Generate AWS Access Keys
Configure AWS CLI credentials
Store AWS credentials as GitHub Secrets
Execute terraform apply
Validate resource provisioning through GitHub Actions
Expected Deployment Outcome

If an unrestricted AWS account or learner lab with API credentials were available, the workflow would automatically:

Initialize Terraform
Validate configuration files
Generate a Terraform execution plan
Provision:
an S3 bucket
a t2.micro EC2 instance in us-east-1
Output:
Bucket name
EC2 public IP address
Conclusion

Despite the sandbox limitations, the project demonstrates an understanding of:

Infrastructure as Code (Terraform)
Continuous Integration and Continuous Deployment (CI/CD)
GitHub Actions workflows
AWS resource provisioning concepts
Secure credential management using GitHub Secrets

The repository is deployment-ready and can be executed successfully in any AWS environment that provides programmatic access credentials.


Note: The AWS deployment phase could not be completed because the DataCamp sandbox environment restricts IAM permissions and does not provide programmatic AWS credentials required for Terraform and GitHub Actions integration. All configuration files and workflow definitions have been implemented and are ready for deployment in a fully accessible AWS account.