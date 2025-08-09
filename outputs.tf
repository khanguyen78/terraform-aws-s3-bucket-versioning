output "versioning_status" {
  description = "The status of the versioning configuration"
  value       = aws_s3_bucket_versioning.this.versioning_configuration[0].status
}

