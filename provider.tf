terraform {
  required_version = ">= 1.10.0" # needed for S3 native state locking

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = ">= 5.0"
    }
  }
}

provider "aws" {
  region = var.aws_region
}
