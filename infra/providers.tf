provider "oci" {
  alias = "oracle"
  tenancy_ocid     = var.tenancy_ocid
  user_ocid        = var.user_ocid
  fingerprint      = var.fingerprint
  private_key_path = var.private_key_path
  region           = var.region
}

terraform {
  required_providers {
    oci = {
      source  = "hashicorp/oci"
      version = ">= 4.67.3, < 7.0.0"
    }
  }
}

provider "kubernetes" {
  config_path = "~/.kube/free-k8s-config"
}