terraform {
  required_version = ">= 1.6.0"
}

provider "null" {}

resource "null_resource" "delivery_forge_env" {
  triggers = {
    project = "delivery-forge"
    owner   = "platform-team"
  }
}
