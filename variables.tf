variable "ami_id" {
    type = string
    default = "ami-09c813fb71547fc4f"
}

variable "instance_type" {
    type = string
    default = "t3.micro" 
    
}
variable "sg_ids" {
   default = ["sg-0a9a4413c0217fd16"] 
    
}


variable "tags" { 
    type = map
    default = {}

}
    