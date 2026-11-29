terraform {
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.5"
    }
  }
}

resource "local_file" "lab_file" {
  filename = "${path.module}/lab-output.txt"
  content  = "Terraform successfully created this file for Lab 07."
}