# Get your AWS account ID
data "aws_caller_identity" "current" {}

# Get the configured AWS region
data "aws_region" "current" {}

resource "aws_s3_bucket" "my_bucket" {
  bucket = format(
    "%s-%s-%s-an",
    "tf-demo-bucket",
    data.aws_caller_identity.current.account_id,
    data.aws_region.current.region
  )

  bucket_namespace = "account-regional"

  tags = {
    Name        = "Maxwell Terraform Bucket"
    Environment = "Development"
  }
}
