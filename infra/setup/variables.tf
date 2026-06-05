variable "tf_state_bucket" {
  description = "The name of the S3 bucket to store Terraform state files."
  type        = string
  default     = "demosb-app-tf-state"
}

variable "tf_state_lock_table" {
  description = "The name of the DynamoDB table to use for Terraform state locking."
  type        = string
  default     = "demodb-lock-table"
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
