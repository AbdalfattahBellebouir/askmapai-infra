terraform {
  backend "s3" {
    bucket = "askmapai-project"
    key    = "backend/askmapai.tfstate"
    region = "eu-central-1"
    # dynamodb_table = "remote-backend"
    encrypt      = true
    use_lockfile = true
  }
}