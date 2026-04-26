package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
final class zzhvs extends zzhvp {
    private final OutputStream zzg;

    public zzhvs(OutputStream outputStream, int i9) {
        super(i9);
        if (outputStream == null) {
            throw new NullPointerException("out");
        }
        this.zzg = outputStream;
    }

    private final void zzH(int i9) throws IOException {
        if (this.zzb - this.zzc < i9) {
            zzI();
        }
    }

    private final void zzI() throws IOException {
        this.zzg.write(this.zza, 0, this.zzc);
        this.zzc = 0;
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzJ(int i9, int i10) throws IOException {
        zzs((i9 << 3) | i10);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzK(int i9, int i10) throws IOException {
        zzH(20);
        zzd(i9 << 3);
        if (i10 >= 0) {
            zzd(i10);
        } else {
            zze(i10);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzL(int i9, int i10) throws IOException {
        zzH(20);
        zzd(i9 << 3);
        zzd(i10);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzM(int i9, int i10) throws IOException {
        zzH(14);
        zzd((i9 << 3) | 5);
        zzf(i10);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzN(int i9, long j9) throws IOException {
        zzH(20);
        zzd(i9 << 3);
        zze(j9);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt, com.google.android.gms.internal.ads.zzhuz
    public final void zza(byte[] bArr, int i9, int i10) throws IOException {
        zzw(bArr, i9, i10);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzh(int i9, long j9) throws IOException {
        zzH(18);
        zzd((i9 << 3) | 1);
        zzg(j9);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzi(int i9, boolean z2) throws IOException {
        zzH(11);
        zzd(i9 << 3);
        zzc(z2 ? (byte) 1 : (byte) 0);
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
        if (this.zzc == this.zzb) {
            zzI();
        }
        zzc(b9);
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
        zzH(5);
        zzd(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzt(int i9) throws IOException {
        zzH(4);
        zzf(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzu(long j9) throws IOException {
        zzH(10);
        zze(j9);
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzv(long j9) throws IOException {
        zzH(8);
        zzg(j9);
    }

    public final void zzw(byte[] bArr, int i9, int i10) throws IOException {
        int i11 = this.zzb;
        int i12 = this.zzc;
        int i13 = i11 - i12;
        if (i13 >= i10) {
            System.arraycopy(bArr, i9, this.zza, i12, i10);
            this.zzc += i10;
            this.zzd += i10;
            return;
        }
        byte[] bArr2 = this.zza;
        System.arraycopy(bArr, i9, bArr2, i12, i13);
        int i14 = i9 + i13;
        this.zzc = i11;
        this.zzd += i13;
        zzI();
        int i15 = i10 - i13;
        if (i15 <= i11) {
            System.arraycopy(bArr, i14, bArr2, 0, i15);
            this.zzc = i15;
        } else {
            this.zzg.write(bArr, i14, i15);
        }
        this.zzd += i15;
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzx(String str) throws IOException {
        int iZzc;
        try {
            int length = str.length() * 3;
            int iZzA = zzhvt.zzA(length);
            int i9 = iZzA + length;
            int i10 = this.zzb;
            if (i9 > i10) {
                byte[] bArr = new byte[length];
                int iZzd = zzhzo.zzd(str, bArr, 0, length);
                zzs(iZzd);
                zzw(bArr, 0, iZzd);
                return;
            }
            if (i9 > i10 - this.zzc) {
                zzI();
            }
            int iZzA2 = zzhvt.zzA(str.length());
            int i11 = this.zzc;
            try {
                if (iZzA2 == iZzA) {
                    int i12 = i11 + iZzA2;
                    this.zzc = i12;
                    int iZzd2 = zzhzo.zzd(str, this.zza, i12, i10 - i12);
                    this.zzc = i11;
                    iZzc = (iZzd2 - i11) - iZzA2;
                    zzd(iZzc);
                    this.zzc = iZzd2;
                } else {
                    iZzc = zzhzo.zzc(str);
                    zzd(iZzc);
                    this.zzc = zzhzo.zzd(str, this.zza, this.zzc, iZzc);
                }
                this.zzd += iZzc;
            } catch (zzhzn e9) {
                this.zzd -= this.zzc - i11;
                this.zzc = i11;
                throw e9;
            } catch (ArrayIndexOutOfBoundsException e10) {
                throw new zzhvr(e10);
            }
        } catch (zzhzn e11) {
            zzF(str, e11);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhvt
    public final void zzy() throws IOException {
        if (this.zzc > 0) {
            zzI();
        }
    }
}
