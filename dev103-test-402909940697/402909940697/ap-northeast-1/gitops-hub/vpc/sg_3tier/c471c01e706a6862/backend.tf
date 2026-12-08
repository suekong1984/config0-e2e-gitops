terraform {
  backend "s3" {
    bucket = "config0-stateful-21dcf6fc"
    key    = "targets/402909940697/ap-northeast-1/gitops-hub/vpc/sg_3tier/c471c01e706a6862/terraform.tfstate"
    region = "ap-northeast-1"
  }
}
