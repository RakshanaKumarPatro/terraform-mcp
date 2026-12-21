variable "aws_region" {
  description = "AWS region to deploy into (the AMI and key pair are region-specific)"
  type        = string
  default     = "us-east-1"
}

variable "project_name" {
  description = "Name used for resource names and tags"
  type        = string
  default     = "terraform-mcp"
}

variable "bucket_prefix" {
  description = "Prefix for the S3 bucket name; AWS provider appends a unique suffix"
  type        = string
  default     = "terraform-mcp-"
}

variable "ami_id" {
  description = "AMI ID for the EC2 instance"
  type        = string
  default     = "ami-03bb220679d2049ac"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "instance_type_2" {
  description = "EC2 instance type for the second instance"
  type        = string
  default     = "c7i-flex.large"
}

variable "key_name" {
  description = "Name of an existing EC2 key pair"
  type        = string
  default     = "affinities"
}

variable "ingress_ports" {
  description = "TCP ports open to the internet"
  type        = set(string)
  default     = ["22", "80"]
}
