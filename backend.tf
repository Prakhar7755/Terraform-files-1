# provider "aws" {
#   region = "ap-south-1"
# }


# resource "aws_security_group" "backend_sg" {
#   name = "backend_sg"

#   ingress {
#     from_port   = 3000
#     to_port     = 3000
#     protocol    = "tcp"
#     cidr_blocks = ["0.0.0.0/0"]
#   }

#   ingress {
#     from_port   = 5432
#     to_port     = 5432
#     protocol    = "tcp"
#     cidr_blocks = ["10.0.0.0/16"]
#   }


#   egress {
#     from_port   = 0
#     to_port     = 0
#     protocol    = "-1"
#     cidr_blocks = ["0.0.0.0/0"]
#   }
# }

# resource "aws_instance" "backend" {
#   ami           = "ami-0f58b397bc5c1f2e8"
#   instance_type = "t2.micro"

#   security_groups = [
#     aws_security_group.backend_sg.name
#   ]


#   tags = {
#     Name = "node-backend"
#   }

# }
