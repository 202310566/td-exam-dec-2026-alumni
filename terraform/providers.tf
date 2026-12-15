terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "6.5.0"
    }
  }
}

provider "google" {
  credentials = file("/Users/inaki/Documents/Tecnologias/A/gcp-sa-imat-td-2026-202310566.json")

  project = var.gcp-project
  region  = var.gcp-region
  zone    = var.gcp-zone
}
