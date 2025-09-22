variable "region" {
  type        = string
  description = "Région AWS pour créer le bucket"
  default     = "eu-west-3"
}

variable "bucket_name" {
  type        = string
  description = "Nom unique du bucket S3"
}

variable "environment" {
  type        = string
  description = "Environnement (ex: dev, staging, prod)"
  default     = "dev"
}

