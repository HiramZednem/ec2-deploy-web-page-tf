variable "region" {
  description = "The AWS region to deploy resources in"
  type        = string
  default     = "us-east-1"
}

variable "access_key" {
  description = "The access key for the aws acconut"
  type        = string
  sensitive   = true
}

variable "secret_key" {
  description = "The secret key for the aws acconut"
  type        = string
  sensitive   = true
}