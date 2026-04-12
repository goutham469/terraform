output "ec2_ip_address" {
  value = module.ec2.awesome_ec2_public_ip
}

output "s3_bucket_domain_name" {
  value = module.S3.bucket_domain_name
}
