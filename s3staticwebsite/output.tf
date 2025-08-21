output "websiteendpoint" {
  value = aws_s3_bucket.mybucket.website_endpoint
}

output "ec2_public_ip" {
  value = aws_instance.devops_ec2.public_ip
}