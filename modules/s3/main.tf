
resource "aws_s3_bucket" "awesome_s3" {
    bucket = var.bucket_name
    acl = "private"

    tags = {
        Name = "S3 bucket for AWESOME"
        Environment = "dev"
    }
}

