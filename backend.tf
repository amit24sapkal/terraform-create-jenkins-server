terraform {
  backend "s3" {
    bucket = "amit-bucket-app"
    region = "us-east-1"
    key    = "Virg-Amy-terraform.tfstate"
  }
}
