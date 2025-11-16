variable "aws_region" {
  description = "AWS Region"
  type        = string
  default = "us-west-2"
}

variable "tfe_project" {
  description = "Unique project name for terraform state"
  type        = string
  default = "eks-accelerator"
}

variable "grafana_keycloak_idp_url" {
  description = "Grafana Keycloak IDP URL for SAML configuration"
  type        = string
  default = "http://modern-engg-xxxxxx.elb.us-west-2.amazonaws.com/keycloak/realms/grafana/protocol/saml/descriptor"
}

