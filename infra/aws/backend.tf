terraform {
  backend "s3" {
    bucket       = "cnp-tfstate-175407876205"
    key          = "aws/terraform.tfstate"
    region       = "ap-southeast-2"
    use_lockfile = true
    encrypt      = true
  }
}