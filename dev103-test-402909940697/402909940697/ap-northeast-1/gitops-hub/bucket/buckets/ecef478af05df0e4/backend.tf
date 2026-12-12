terraform {
  backend "s3" {
    bucket = "config0-stateful-21dcf6fc"
    key    = "targets/402909940697/ap-northeast-1/gitops-hub/bucket/buckets/ecef478af05df0e4/terraform.tfstate"
    region = "ap-northeast-1"
  }
}
