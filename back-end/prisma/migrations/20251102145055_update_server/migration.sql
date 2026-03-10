-- AlterTable
ALTER TABLE `dichvu` ADD COLUMN `donViThoiHan` VARCHAR(191) NULL,
    ADD COLUMN `thoiHan` VARCHAR(191) NULL,
    ADD COLUMN `trangThai` VARCHAR(191) NULL DEFAULT 'Đang hoạt động';
