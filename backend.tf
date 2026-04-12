terraform {
  backend "s3" {
    bucket         = "goutham469-tf-awesome"
    key            = "awesome/root/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}
