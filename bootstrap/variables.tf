variable "region" {
  type    = string
  default = "us-east-1"
}

variable "state_bucket_name" {
  type = string
  # must be globally unique
  default = "goutham469-tf-awesome"
}

variable "lock_table_name" {
  type    = string
  default = "terraform-locks"
}
