# The state bucket must already exist before running `terraform init`.
# Backend blocks cannot use variables, so values are literal.
terraform {
  backend "s3" {
    bucket       = "vamsi01-buckky"
    key          = "tf-mcp/terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true # S3-native state locking (Terraform >= 1.10)
  }
}
