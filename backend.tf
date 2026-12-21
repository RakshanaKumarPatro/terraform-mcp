# Backend blocks cannot use variables, so these values are literal.
terraform {
  backend "s3" {
    bucket       = "mustafa-global-bucket77"
    key          = "terraform-mcp/terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}
