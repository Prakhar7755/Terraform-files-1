# terraform {
#   required_version = ">= 1.5.0"

#   required_providers{
#     local ={
#       source = "hashicorp/local"
#     }
#   }
# }

# resource "local_file" "hello" {
#   filename = "hello.txt"

#   content = <<EOF

#   Hello Terraform!
#   This file was created automatically.
#   EOF
# }




# =================================== Modules + Variables + Output =====================


provider "aws" {
  region = var.region
}

module "web_server" {
  source        = "./modules/ec2"
  instance_type = var.instance_type
}
