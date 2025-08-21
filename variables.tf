
#vpc variables

variable "cidr_block_vpc" {
    description="cidr block for vpc"
}

variable "instance_tenancy"{
    description="vpc tenancy"
}

variable "Name_vpc" {
    description="vpc name"
}

#public subnet  variable

variable "cidr_block_subnet_pub" {
    description="subnet cidr block"
}

variable "availability_zone_public_subnet"{
    description="subnet public availability zone"
}

variable "Name_public_subnet" {
    description="subnet public name"
}

#private subnet variable

variable "availability_zone_private_subnet"{
    description="subnet private availability zone"
}

variable "cidr_block_subnet_piv" {
    description="subnet cidr block"
}

variable "Name_private_subnet" {
    description="subnet private name"
}

#internet gateway

variable "Name_internet_gateway" {
    description="Internet gateway name"
}

#public route table

variable "cidr_block_route_table" {
    description="Route Table cidr block"
}

variable "Name_public_route_table" {
    description="Public route table name"
}

#elastic ip address

variable "domain_elastic_ip_address" {
    description="Elastic ip address domain"
}

variable "Name_Elastic_ip_address" {
    description="Elastic ip address Name"
}

#NAT gateway

variable "Name_nat_gateway" {
    description="NAT Gateway Name"
}

#private route table

variable "Name_private_route_table" {
    description="Private Route Table Name"
}

#instance in public subnet

variable "ami_public_subnet" {
    description="Public subnet ami"
}

variable "instance_type_public_subnet" {
    description="Public subnet instance type"
}

variable "key_name_public_subnet" {
    description="Public subnet key name"
}

variable "Name_instance_public_subnet" {
    description="Public subnet instance name"
}

#instance in private subnet

variable "ami_private_subnet" {
    description="Private subnet ami"
}

variable "instance_type_private_subnet" {
    description="Private subnet instance type"
}

variable "key_name_private_subnet" {
    description="Private subnet key name"
}

variable "Name_instance_private_subnet" {
    description="Private subnet instance name"
}
