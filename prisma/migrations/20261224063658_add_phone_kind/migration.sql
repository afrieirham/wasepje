-- CreateEnum
CREATE TYPE "PhoneKind" AS ENUM ('phone', 'username');

-- AlterTable
ALTER TABLE "Phone" ADD COLUMN     "kind" "PhoneKind" NOT NULL DEFAULT 'phone';
