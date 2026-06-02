terraform {
  backend "s3" {
    bucket         = "mounika-cicd-terraform-state"
    key            = "ec2/terraform.tfstate"
    region         = "ap-southeast-1"
    dynamodb_table = "terraform-lock"
  }
}