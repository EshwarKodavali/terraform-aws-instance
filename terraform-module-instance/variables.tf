variable "ami_id" {
  type = string
  default = "ami-09c813fb71547fc4f"
}
variable "instance_type" {
type = string
validation {
condition     = contains(["t3.micro", "t3.small"], var.instance_type)
error_message = "Allowed instance types for this resource are 't3.micro' and 't3.small'."
}
}
variable "sg_id" {
  type = list

}
variable "tags" {
  type = map
  default = {}
}