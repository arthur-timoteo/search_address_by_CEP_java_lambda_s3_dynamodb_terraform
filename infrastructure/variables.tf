variable "project_name" {
  type        = string
  description = "Nome do projeto"
}

variable "aws_region" {
  type        = string
  default     = "us-east-1"
}

variable "github_token" {
  type        = string
  sensitive   = true
  description = "Token do GitHub armazenado no SSM"
}

variable "github_owner" {
  type = string
}

variable "github_repository" {
  type = string
}

variable "github_branch" {
  type    = string
  default = "main"
}

variable "lambda_handler" {
  type = string
  description = "Classe principal da Lambda Java, ex: com.example.Handler"
}

variable "lambda_package_path" {
  type        = string
  description = "Caminho do JAR para envio"
}