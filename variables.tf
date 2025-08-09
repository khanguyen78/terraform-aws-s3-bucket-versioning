variable "bucket" {
  description = "The name of the S3 bucket to apply versioning to"
  type        = string
}

variable "enabled" {
  description = "Whether to enable versioning (true) or suspend it (false)"
  type        = bool
  default     = true
}

