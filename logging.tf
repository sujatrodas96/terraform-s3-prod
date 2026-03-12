resource "aws_s3_bucket_logging" "logging" {
  bucket        = aws_s3_bucket.prod_bucket.id
  target_bucket = aws_s3_bucket.log_bucket.id
  target_prefix = "access-logs/"
}