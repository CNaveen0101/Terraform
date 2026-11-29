terraform {
  backend "s3" {
    bucket = "mynewbuck30081998"
    key = "myexplorer/statefiles"
    region = "us-east-1"
    encrypt = true
    use_lockfile = true
    
  }
}
