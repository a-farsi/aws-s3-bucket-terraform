variable "region" {
  type        = string
  description = "Région AWS pour le bucket"
  default     = "eu-west-3"
}

variable "bucket_name" {
  type        = string
  description = "Nom unique du bucket S3"
}

variable "environment" {
  type        = string
  description = "Environnement (dev, staging, prod)"
  default     = "dev"
}

