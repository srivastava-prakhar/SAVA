package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
final class zzhvq extends zzhvt {
    private final byte[] zza;
    private final int zzb;
    private int zzc;

    public zzhvq(byte[] bArr, int i9, int i10) {
        super(null);
        int length = bArr.length;
        if (((length - i10) | i10) < 0) {
            Locale locale = Locale.US;
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.h("Array range is invalid. Buffer.length=", length, ", offset=0, length=", i10));
        }
        this.zza = bArr;
        this.zzc = 0;
        this.zzb = i10;
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzJ(int i9, int i10) throws IOException {
        zzs((i9 << 3) | i10);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzK(int i9, int i10) throws IOException {
        zzs(i9 << 3);
        zzr(i10);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzL(int i9, int i10) throws IOException {
        zzs(i9 << 3);
        zzs(i10);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzM(int i9, int i10) throws IOException {
        zzs((i9 << 3) | 5);
        zzt(i10);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzN(int i9, long j9) throws IOException {
        zzs(i9 << 3);
        zzu(j9);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt, com.google.android.gms.internal.ads.zzhuz
    public final void zza(byte[] bArr, int i9, int i10) throws IOException {
        zzw(bArr, i9, i10);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final int zzb() {
        return this.zzb - this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzh(int i9, long j9) throws IOException {
        zzs((i9 << 3) | 1);
        zzv(j9);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzi(int i9, boolean z2) throws IOException {
        zzs(i9 << 3);
        zzq(z2 ? (byte) 1 : (byte) 0);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzj(int i9, String str) throws IOException {
        zzs((i9 << 3) | 2);
        zzx(str);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzk(int i9, zzhvi zzhviVar) throws IOException {
        zzs((i9 << 3) | 2);
        zzl(zzhviVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzl(zzhvi zzhviVar) throws IOException {
        zzs(zzhviVar.zzc());
        zzhviVar.zzk(this);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzm(byte[] bArr, int i9, int i10) throws IOException {
        zzs(i10);
        zzw(bArr, 0, i10);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzn(int i9, zzhxz zzhxzVar) throws IOException {
        zzs(11);
        zzL(2, i9);
        zzs(26);
        zzp(zzhxzVar);
        zzs(12);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzo(int i9, zzhvi zzhviVar) throws IOException {
        zzs(11);
        zzL(2, i9);
        zzk(3, zzhviVar);
        zzs(12);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzp(zzhxz zzhxzVar) throws IOException {
        zzs(zzhxzVar.zzbr());
        zzhxzVar.zzdc(this);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzq(byte b9) throws IOException {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i9 = this.zzc;
        try {
            int i10 = i9 + 1;
            try {
                this.zza[i9] = b9;
                this.zzc = i10;
            } catch (IndexOutOfBoundsException e9) {
                indexOutOfBoundsException = e9;
                i9 = i10;
                throw new zzhvr(i9, this.zzb, 1, indexOutOfBoundsException);
            }
        } catch (IndexOutOfBoundsException e10) {
            indexOutOfBoundsException = e10;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzr(int i9) throws IOException {
        if (i9 >= 0) {
            zzs(i9);
        } else {
            zzu(i9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzs(int i9) throws IOException {
        int i10;
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i11 = this.zzc;
        while ((i9 & (-128)) != 0) {
            try {
                i10 = i11 + 1;
                try {
                    this.zza[i11] = (byte) (i9 | 128);
                    i9 >>>= 7;
                    i11 = i10;
                } catch (IndexOutOfBoundsException e9) {
                    indexOutOfBoundsException = e9;
                    i11 = i10;
                    throw new zzhvr(i11, this.zzb, 1, indexOutOfBoundsException);
                }
            } catch (IndexOutOfBoundsException e10) {
                indexOutOfBoundsException = e10;
                throw new zzhvr(i11, this.zzb, 1, indexOutOfBoundsException);
            }
        }
        i10 = i11 + 1;
        this.zza[i11] = (byte) i9;
        this.zzc = i10;
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzt(int i9) throws IOException {
        int i10 = this.zzc;
        try {
            byte[] bArr = this.zza;
            bArr[i10] = (byte) i9;
            bArr[i10 + 1] = (byte) (i9 >> 8);
            bArr[i10 + 2] = (byte) (i9 >> 16);
            bArr[i10 + 3] = (byte) (i9 >> 24);
            this.zzc = i10 + 4;
        } catch (IndexOutOfBoundsException e9) {
            throw new zzhvr(i10, this.zzb, 4, e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzu(long j9) throws IOException {
        int i9;
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i10;
        boolean z2 = zzhvt.zzb;
        int i11 = this.zzc;
        if (!z2 || this.zzb - i11 < 10) {
            while ((j9 & (-128)) != 0) {
                try {
                    i10 = i11 + 1;
                } catch (IndexOutOfBoundsException e9) {
                    indexOutOfBoundsException = e9;
                }
                try {
                    this.zza[i11] = (byte) (((int) j9) | 128);
                    j9 >>>= 7;
                    i11 = i10;
                } catch (IndexOutOfBoundsException e10) {
                    indexOutOfBoundsException = e10;
                    i11 = i10;
                    throw new zzhvr(i11, this.zzb, 1, indexOutOfBoundsException);
                }
            }
            i9 = i11 + 1;
            try {
                this.zza[i11] = (byte) j9;
            } catch (IndexOutOfBoundsException e11) {
                indexOutOfBoundsException = e11;
                i11 = i9;
                throw new zzhvr(i11, this.zzb, 1, indexOutOfBoundsException);
            }
        } else {
            while ((j9 & (-128)) != 0) {
                zzhzj.zzp(this.zza, i11, (byte) (((int) j9) | 128));
                j9 >>>= 7;
                i11++;
            }
            i9 = i11 + 1;
            zzhzj.zzp(this.zza, i11, (byte) j9);
        }
        this.zzc = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzv(long j9) throws IOException {
        int i9 = this.zzc;
        try {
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
        } catch (IndexOutOfBoundsException e9) {
            throw new zzhvr(i9, this.zzb, 8, e9);
        }
    }

    public final void zzw(byte[] bArr, int i9, int i10) throws IOException {
        try {
            System.arraycopy(bArr, i9, this.zza, this.zzc, i10);
            this.zzc += i10;
        } catch (IndexOutOfBoundsException e9) {
            throw new zzhvr(this.zzc, this.zzb, i10, e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzx(String str) throws IOException {
        int i9 = this.zzc;
        try {
            int iZzA = zzhvt.zzA(str.length() * 3);
            int iZzA2 = zzhvt.zzA(str.length());
            if (iZzA2 != iZzA) {
                zzs(zzhzo.zzc(str));
                byte[] bArr = this.zza;
                int i10 = this.zzc;
                this.zzc = zzhzo.zzd(str, bArr, i10, this.zzb - i10);
                return;
            }
            int i11 = i9 + iZzA2;
            this.zzc = i11;
            int iZzd = zzhzo.zzd(str, this.zza, i11, this.zzb - i11);
            this.zzc = i9;
            zzs((iZzd - i9) - iZzA2);
            this.zzc = iZzd;
        } catch (zzhzn e9) {
            this.zzc = i9;
            zzF(str, e9);
        } catch (IndexOutOfBoundsException e10) {
            throw new zzhvr(e10);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzy() {
    }
}
