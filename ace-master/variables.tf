variable "do_token" {
  description = "DigitalOcean API token"
  type        = string
  sensitive   = true
}

variable "jwt_secret" {
  description = "Secret used by the backend to sign JWTs (openssl rand -hex 32)"
  type        = string
  sensitive   = true
}

variable "smtp_host" {
  description = "SMTP server for invite emails (e.g. smtp.gmail.com)"
  type        = string
}

variable "smtp_port" {
  description = "SMTP server port (e.g. 587)"
  type        = number
}

variable "smtp_user" {
  description = "SMTP login username"
  type        = string
}

variable "smtp_password" {
  description = "SMTP login password (Gmail app password)"
  type        = string
  sensitive   = true
}

variable "smtp_from" {
  description = "Sender address of invite emails"
  type        = string
}
