package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
abstract class zzhvp extends zzhvt {
    final byte[] zza;
    final int zzb;
    int zzc;
    int zzd;

    public zzhvp(int i9) {
        super(null);
        if (i9 < 0) {
            throw new IllegalArgumentException("bufferSize must be >= 0");
        }
        byte[] bArr = new byte[Math.max(i9, 20)];
        this.zza = bArr;
        this.zzb = bArr.length;
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final int zzb() {
        throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer.");
    }

    public final void zzc(byte b9) {
        byte[] bArr = this.zza;
        int i9 = this.zzc;
        bArr[i9] = b9;
        this.zzc = i9 + 1;
        this.zzd++;
    }

    public final void zzd(int i9) {
        if (!zzhvt.zzb) {
            while ((i9 & (-128)) != 0) {
                byte[] bArr = this.zza;
                int i10 = this.zzc;
                this.zzc = i10 + 1;
                bArr[i10] = (byte) (i9 | 128);
                this.zzd++;
                i9 >>>= 7;
            }
            byte[] bArr2 = this.zza;
            int i11 = this.zzc;
            this.zzc = i11 + 1;
            bArr2[i11] = (byte) i9;
            this.zzd++;
            return;
        }
        long j9 = this.zzc;
        while ((i9 & (-128)) != 0) {
            byte[] bArr3 = this.zza;
            int i12 = this.zzc;
            this.zzc = i12 + 1;
            zzhzj.zzp(bArr3, i12, (byte) (i9 | 128));
            i9 >>>= 7;
        }
        byte[] bArr4 = this.zza;
        int i13 = this.zzc;
        this.zzc = i13 + 1;
        zzhzj.zzp(bArr4, i13, (byte) i9);
        this.zzd += (int) (((long) this.zzc) - j9);
    }

    public final void zze(long j9) {
        if (zzhvt.zzb) {
            long j10 = this.zzc;
            while (true) {
                int i9 = (int) j9;
                if ((j9 & (-128)) == 0) {
                    byte[] bArr = this.zza;
                    int i10 = this.zzc;
                    this.zzc = i10 + 1;
                    zzhzj.zzp(bArr, i10, (byte) i9);
                    this.zzd += (int) (((long) this.zzc) - j10);
                    return;
                }
                byte[] bArr2 = this.zza;
                int i11 = this.zzc;
                this.zzc = i11 + 1;
                zzhzj.zzp(bArr2, i11, (byte) (i9 | 128));
                j9 >>>= 7;
            }
        } else {
            while (true) {
                int i12 = (int) j9;
                if ((j9 & (-128)) == 0) {
                    byte[] bArr3 = this.zza;
                    int i13 = this.zzc;
                    this.zzc = i13 + 1;
                    bArr3[i13] = (byte) i12;
                    this.zzd++;
                    return;
                }
                byte[] bArr4 = this.zza;
                int i14 = this.zzc;
                this.zzc = i14 + 1;
                bArr4[i14] = (byte) (i12 | 128);
                this.zzd++;
                j9 >>>= 7;
            }
        }
    }

    public final void zzf(int i9) {
        int i10 = this.zzc;
        byte[] bArr = this.zza;
        bArr[i10] = (byte) i9;
        bArr[i10 + 1] = (byte) (i9 >> 8);
        bArr[i10 + 2] = (byte) (i9 >> 16);
        bArr[i10 + 3] = (byte) (i9 >> 24);
        this.zzc = i10 + 4;
        this.zzd += 4;
    }

    public final void zzg(long j9) {
        int i9 = this.zzc;
        byte[] bArr = this.zza;
        bArr[i9] = (byte) j9;
        bArr[i9 + 1] = (byte) (j9 >> 8);
        bArr[i9 + 2] = (byte) (j9 >> 16);
        bArr[i9 + 3] = (byte) (j9 >> 24);
        bArr[i9 + 4] = (byte) (j9 >> 32);
        bArr[i9 + 5] = (byte) (j9 >> 40);
        bArr[i9 + 6] = (byte) (j9 >> 48);
        bArr[i9 + 7] = (byte) (j9 >> 56);
        this.zzc = i9 + 8;
        this.zzd += 8;
    }
}
