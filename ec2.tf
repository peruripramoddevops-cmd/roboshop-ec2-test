module "catalogue" {
      source = "../terraform-aws-instance"
    #   ami_id = "ami-09c813fb71547fc4f"
    #   instance_type = "t3.micro"
    #   sg_ids = "sg-0a9a4413c0217fd16"
    #   tags = {
    #        Name = "modules-demo"
    #   }
    ami_id = var.ami_id
    sg_ids = var.sg_ids
    instance_type = var.instance_type
    tags = var.tags
}

output "pub_ip" {
   value = module.catalogue.public_ip

}

output "pvt_ip" {
    value = module.catalogue.private_ip
            
}

output "instance_id" {
    value = module.catalogue.private_ip
            
}