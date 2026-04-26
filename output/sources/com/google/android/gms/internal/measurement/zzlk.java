package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
final class zzlk extends zzlm {
    private final byte[] zzc;
    private final int zzd;
    private int zze;

    public zzlk(byte[] bArr, int i9, int i10) {
        super(null);
        int length = bArr.length;
        if (((length - i10) | i10) < 0) {
            Locale locale = Locale.US;
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.h("Array range is invalid. Buffer.length=", length, ", offset=0, length=", i10));
        }
        this.zzc = bArr;
        this.zze = 0;
        this.zzd = i10;
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zza(int i9, int i10) throws IOException {
        zzr((i9 << 3) | i10);
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzb(int i9, int i10) throws IOException {
        zzr(i9 << 3);
        zzq(i10);
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzc(int i9, int i10) throws IOException {
        zzr(i9 << 3);
        zzr(i10);
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzd(int i9, int i10) throws IOException {
        zzr((i9 << 3) | 5);
        zzs(i10);
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zze(int i9, long j9) throws IOException {
        zzr(i9 << 3);
        zzt(j9);
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzf(int i9, long j9) throws IOException {
        zzr((i9 << 3) | 1);
        zzu(j9);
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzg(int i9, boolean z2) throws IOException {
        zzr(i9 << 3);
        zzp(z2 ? (byte) 1 : (byte) 0);
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzh(int i9, String str) throws IOException {
        zzr((i9 << 3) | 2);
        zzx(str);
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzi(int i9, zzlh zzlhVar) throws IOException {
        zzr((i9 << 3) | 2);
        zzj(zzlhVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzj(zzlh zzlhVar) throws IOException {
        zzr(zzlhVar.zzc());
        zzlhVar.zzf(this);
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzk(byte[] bArr, int i9, int i10) throws IOException {
        zzr(i10);
        zzv(bArr, 0, i10);
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzl(int i9, zznm zznmVar, zznx zznxVar) throws IOException {
        zzr((i9 << 3) | 2);
        zzr(((zzks) zznmVar).zzcd(zznxVar));
        zznxVar.zzf(zznmVar, this.zza);
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzm(int i9, zznm zznmVar) throws IOException {
        zzr(11);
        zzc(2, i9);
        zzr(26);
        zzo(zznmVar);
        zzr(12);
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzn(int i9, zzlh zzlhVar) throws IOException {
        zzr(11);
        zzc(2, i9);
        zzi(3, zzlhVar);
        zzr(12);
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzo(zznm zznmVar) throws IOException {
        zzr(zznmVar.zzcn());
        zznmVar.zzcB(this);
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzp(byte b9) throws IOException {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i9 = this.zze;
        try {
            int i10 = i9 + 1;
            try {
                this.zzc[i9] = b9;
                this.zze = i10;
            } catch (IndexOutOfBoundsException e9) {
                indexOutOfBoundsException = e9;
                i9 = i10;
                throw new zzll(i9, this.zzd, 1, indexOutOfBoundsException);
            }
        } catch (IndexOutOfBoundsException e10) {
            indexOutOfBoundsException = e10;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzq(int i9) throws IOException {
        if (i9 >= 0) {
            zzr(i9);
        } else {
            zzt(i9);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzr(int i9) throws IOException {
        int i10;
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i11 = this.zze;
        while ((i9 & (-128)) != 0) {
            try {
                i10 = i11 + 1;
                try {
                    this.zzc[i11] = (byte) (i9 | 128);
                    i9 >>>= 7;
                    i11 = i10;
                } catch (IndexOutOfBoundsException e9) {
                    indexOutOfBoundsException = e9;
                    i11 = i10;
                    throw new zzll(i11, this.zzd, 1, indexOutOfBoundsException);
                }
            } catch (IndexOutOfBoundsException e10) {
                indexOutOfBoundsException = e10;
                throw new zzll(i11, this.zzd, 1, indexOutOfBoundsException);
            }
        }
        i10 = i11 + 1;
        this.zzc[i11] = (byte) i9;
        this.zze = i10;
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzs(int i9) throws IOException {
        int i10 = this.zze;
        try {
            byte[] bArr = this.zzc;
            bArr[i10] = (byte) i9;
            bArr[i10 + 1] = (byte) (i9 >> 8);
            bArr[i10 + 2] = (byte) (i9 >> 16);
            bArr[i10 + 3] = (byte) (i9 >> 24);
            this.zze = i10 + 4;
        } catch (IndexOutOfBoundsException e9) {
            throw new zzll(i10, this.zzd, 4, e9);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzt(long j9) throws IOException {
        int i9;
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i10;
        boolean z2 = zzlm.zzd;
        int i11 = this.zze;
        if (!z2 || this.zzd - i11 < 10) {
            while ((j9 & (-128)) != 0) {
                try {
                    i10 = i11 + 1;
                } catch (IndexOutOfBoundsException e9) {
                    indexOutOfBoundsException = e9;
                }
                try {
                    this.zzc[i11] = (byte) (((int) j9) | 128);
                    j9 >>>= 7;
                    i11 = i10;
                } catch (IndexOutOfBoundsException e10) {
                    indexOutOfBoundsException = e10;
                    i11 = i10;
                    throw new zzll(i11, this.zzd, 1, indexOutOfBoundsException);
                }
            }
            i9 = i11 + 1;
            try {
                this.zzc[i11] = (byte) j9;
            } catch (IndexOutOfBoundsException e11) {
                indexOutOfBoundsException = e11;
                i11 = i9;
                throw new zzll(i11, this.zzd, 1, indexOutOfBoundsException);
            }
        } else {
            while ((j9 & (-128)) != 0) {
                zzop.zzp(this.zzc, i11, (byte) (((int) j9) | 128));
                j9 >>>= 7;
                i11++;
            }
            i9 = i11 + 1;
            zzop.zzp(this.zzc, i11, (byte) j9);
        }
        this.zze = i9;
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzu(long j9) throws IOException {
        int i9 = this.zze;
        try {
            byte[] bArr = this.zzc;
            bArr[i9] = (byte) j9;
            bArr[i9 + 1] = (byte) (j9 >> 8);
            bArr[i9 + 2] = (byte) (j9 >> 16);
            bArr[i9 + 3] = (byte) (j9 >> 24);
            bArr[i9 + 4] = (byte) (j9 >> 32);
            bArr[i9 + 5] = (byte) (j9 >> 40);
            bArr[i9 + 6] = (byte) (j9 >> 48);
            bArr[i9 + 7] = (byte) (j9 >> 56);
            this.zze = i9 + 8;
        } catch (IndexOutOfBoundsException e9) {
            throw new zzll(i9, this.zzd, 8, e9);
        }
    }

    public final void zzv(byte[] bArr, int i9, int i10) throws IOException {
        try {
            System.arraycopy(bArr, 0, this.zzc, this.zze, i10);
            this.zze += i10;
        } catch (IndexOutOfBoundsException e9) {
            throw new zzll(this.zze, this.zzd, i10, e9);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzw(byte[] bArr, int i9, int i10) throws IOException {
        zzv(bArr, 0, i10);
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final void zzx(String str) throws IOException {
        int i9 = this.zze;
        try {
            int iZzz = zzlm.zzz(str.length() * 3);
            int iZzz2 = zzlm.zzz(str.length());
            if (iZzz2 != iZzz) {
                zzr(zzos.zzb(str));
                byte[] bArr = this.zzc;
                int i10 = this.zze;
                this.zze = zzos.zzc(str, bArr, i10, this.zzd - i10);
                return;
            }
            int i11 = i9 + iZzz2;
            this.zze = i11;
            int iZzc = zzos.zzc(str, this.zzc, i11, this.zzd - i11);
            this.zze = i9;
            zzr((iZzc - i9) - iZzz2);
            this.zze = iZzc;
        } catch (zzor e9) {
            this.zze = i9;
            zzF(str, e9);
        } catch (IndexOutOfBoundsException e10) {
            throw new zzll(e10);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final int zzy() {
        return this.zzd - this.zze;
    }
}
