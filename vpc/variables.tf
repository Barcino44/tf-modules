variable "name" {
  type        = string
  description = "Nombre de la VPC"
}

variable "cluster_name" {
  type        = string
  description = "Nombre del clúster EKS que usará esta VPC (para las etiquetas de subredes)"
}

variable "cidr" {
  type        = string
  description = "Rango de la VPC, por ejemplo 10.0.0.0/16"
}

variable "azs" {
  type        = list(string)
  description = "Zonas de disponibilidad"
}

variable "public_subnets" {
  type        = list(string)
  description = "CIDR de las subredes públicas, una por AZ"
}

variable "private_subnets" {
  type        = list(string)
  description = "CIDR de las subredes privadas, una por AZ"
}

variable "tags" {
  type    = map(string)
  default = {}
}