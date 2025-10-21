module "catalogue" {
  source = "../terraform-module-instance"
  ami_id = var.id
  instance_type = var.type
  sg_id = var.sg-id
  tags = var.tag
}

output "pub_ip" {
  value = module.catalogue.public_ip
}

output "pri_ip" {
  value = module.catalogue.private_ip
}

output "instance_id" {
  value = module.catalogue.instance_id
}