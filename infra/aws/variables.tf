variable "region" {
  type    = string
  default = "ap-southeast-2"
}

variable "project" {
  type    = string
  default = "cnp"
}

variable "vpc_cidr" {
  type    = string
  default = "10.0.0.0/16"
}

variable "cluster_name" {
  type    = string
  default = "cnp-eks"
}

variable "kubernetes_version" {
  type    = string
  default = "1.35"
}

variable "node_instance_type" {
  type    = string
  default = "m7i-flex.large"
}

variable "github_repo" {
  type    = string
  default = "itsprajaktaapte/terraformmagic-aws-eks"
}
variable "github_branch" {
  type    = string
  default = "main"
}
variable "console_role_arn" {
  type    = string
  default = ""
}