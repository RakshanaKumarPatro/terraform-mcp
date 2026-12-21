resource "aws_s3_bucket" "this" {
  bucket_prefix = var.bucket_prefix

  tags = {
    Name = var.project_name
  }
}

resource "aws_s3_bucket_versioning" "this" {
  bucket = aws_s3_bucket.this.id

  versioning_configuration {
    status = "Enabled"
  }
}

resource "aws_s3_bucket" "mcp" {
  bucket = "mustafa-mcp-bukct.flm"

  tags = {
    Name = "mustafa-mcp-bukct.flm"
  }
}
