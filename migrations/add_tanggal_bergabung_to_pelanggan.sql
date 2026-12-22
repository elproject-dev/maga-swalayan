-- ==============================================================================
-- Migration: Tambah Kolom 'tanggal_bergabung' pada Tabel 'pelanggan'
-- ==============================================================================

ALTER TABLE public.pelanggan
ADD COLUMN IF NOT EXISTS tanggal_bergabung DATE DEFAULT CURRENT_DATE;

COMMENT ON COLUMN public.pelanggan.tanggal_bergabung IS 'Tanggal pelanggan mendaftar/bergabung menjadi member';
