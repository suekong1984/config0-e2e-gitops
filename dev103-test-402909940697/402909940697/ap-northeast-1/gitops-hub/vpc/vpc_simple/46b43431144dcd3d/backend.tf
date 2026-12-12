terraform {
  backend "s3" {
    bucket = "config0-stateful-21dcf6fc"
    key    = "targets/402909940697/ap-northeast-1/gitops-hub/vpc/vpc_simple/46b43431144dcd3d/terraform.tfstate"
    region = "ap-northeast-1"
  }
}
