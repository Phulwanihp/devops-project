variable "prefix" {
  description = "The prefix to use for resource names."
  type        = string
  default     = "hp"
}

variable "project" {
  description = "The name of the project."
  type        = string
  default     = "devops-project"
}

variable "contact" {
  description = "The contact information for the project."
  type        = string
  default     = "harshphulwanihp@gmail.com"
}
