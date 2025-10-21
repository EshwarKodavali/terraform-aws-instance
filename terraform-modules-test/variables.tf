variable "id" {
  default = "ami-09c813fb71547fc4f"
}
variable "type" {
  default = "t3.micro"
}
variable "sg-id" {
  default = ["sg-0b119592ed33e5705"]
}

variable "tag" {
  default = {
    Name = "modules-demo"
    Terraform = "true"
  }
}
