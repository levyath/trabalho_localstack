# Variáveis
variable "localstack_endpoint" {
  type    = string
  default = "http://localhost:4566"
}

variable "aws_region" {
  type    = string
  default = "us-east-1"
}

variable "db_password" {
  type      = string
  default   = "admin123"
  sensitive = true
}
