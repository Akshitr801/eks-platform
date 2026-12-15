output "state_bucket_name" {
  value = aws_s3_bucket.tfstatebucket.bucket
}

output"kms_key_id" {
  value = aws_kms_key.tfstate.key_id
}
