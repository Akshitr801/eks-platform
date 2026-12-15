variable "region" {
  type    = string
  default = "us-east-1" # change if you want another region, and stay with it
}

variable "project_name" {
  type    = string
  default = "eks-platform"
}

variable "alert_email" {
  type = string # no default; pass it in so your email isn't committed
}