terraform {
  backend "s3" {
    bucket = "terraform-s3-softconsist-e-commerce"
    key    = "backend-locking"
    region = "ap-northeast-1"
    use_lockfile = true
  }
}
