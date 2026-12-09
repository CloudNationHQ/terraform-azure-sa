locals {
  storage_tags = coalesce(var.storage.tags, var.tags)
}
