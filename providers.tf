provider "google" {
  project = "student-00047"
  region  = "us-central1"
  zone    = "us-central1-a"
}

terraform {
  backend "gcs" {
    bucket = "aswin-demo-1"
    prefix = "terraform/state"
  }
} 
