resource "aws_s3_bucket" "prod_bucket" {
  bucket = var.bucket_name

  tags = {
    Name        = "reviva-prod-bucket"
    Environment = "production"
    ManagedBy   = "terraform"
  }
}

resource "aws_s3_bucket" "log_bucket" {
  bucket = var.log_bucket_name
}