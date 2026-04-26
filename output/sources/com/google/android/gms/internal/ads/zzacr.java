package com.google.android.gms.internal.ads;

import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzacr implements zzadb {
    private final zzj zzb;
    private final long zzc;
    private long zzd;
    private int zzf;
    private int zzg;
    private byte[] zze = new byte[65536];
    private final byte[] zza = new byte[4096];

    static {
        zzal.zzb("media3.extractor");
    }

    public zzacr(zzj zzjVar, long j9, long j10) {
        this.zzb = zzjVar;
        this.zzd = j9;
        this.zzc = j10;
    }

    private final void zzp(int i9) {
        int i10 = this.zzf + i9;
        int length = this.zze.length;
        if (i10 > length) {
            String str = zzep.zza;
            this.zze = Arrays.copyOf(this.zze, Math.max(65536 + i10, Math.min(length + length, i10 + 524288)));
        }
    }

    private final int zzq(int i9) {
        int iMin = Math.min(this.zzg, i9);
        zzs(iMin);
        return iMin;
    }

    private final int zzr(byte[] bArr, int i9, int i10) {
        int i11 = this.zzg;
        if (i11 == 0) {
            return 0;
        }
        int iMin = Math.min(i11, i10);
        System.arraycopy(this.zze, 0, bArr, i9, iMin);
        zzs(iMin);
        return iMin;
    }

    private final void zzs(int i9) {
        int i10 = this.zzg - i9;
        this.zzg = i10;
        this.zzf = 0;
        byte[] bArr = this.zze;
        byte[] bArr2 = i10 < bArr.length + (-524288) ? new byte[65536 + i10] : bArr;
        System.arraycopy(bArr, i9, bArr2, 0, i10);
        this.zze = bArr2;
    }

    private final int zzt(byte[] bArr, int i9, int i10, int i11, boolean z2) throws IOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int iZza = this.zzb.zza(bArr, i9 + i11, i10 - i11);
        if (iZza != -1) {
            return i11 + iZza;
        }
        if (i11 == 0 && z2) {
            return -1;
        }
        throw new EOFException();
    }

    private final void zzu(int i9) {
        if (i9 != -1) {
            this.zzd += (long) i9;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzadb, com.google.android.gms.internal.ads.zzj
    public final int zza(byte[] bArr, int i9, int i10) throws IOException {
        int iZzr = zzr(bArr, i9, i10);
        if (iZzr == 0) {
            iZzr = zzt(bArr, i9, i10, 0, true);
        }
        zzu(iZzr);
        return iZzr;
    }

    @Override // com.google.android.gms.internal.ads.zzadb
    public final boolean zzb(byte[] bArr, int i9, int i10, boolean z2) throws IOException {
        int iZzr = zzr(bArr, i9, i10);
        while (iZzr < i10 && iZzr != -1) {
            iZzr = zzt(bArr, i9, i10, iZzr, z2);
        }
        zzu(iZzr);
        return iZzr != -1;
    }

    @Override // com.google.android.gms.internal.ads.zzadb
    public final void zzc(byte[] bArr, int i9, int i10) throws IOException {
        zzb(bArr, i9, i10, false);
    }

    @Override // com.google.android.gms.internal.ads.zzadb
    public final int zzd(int i9) throws IOException {
        int iZzq = zzq(1);
        if (iZzq == 0) {
            iZzq = zzt(this.zza, 0, Math.min(1, 4096), 0, true);
        }
        zzu(iZzq);
        return iZzq;
    }

    @Override // com.google.android.gms.internal.ads.zzadb
    public final boolean zze(int i9, boolean z2) throws IOException {
        int iZzq = zzq(i9);
        while (iZzq < i9 && iZzq != -1) {
            iZzq = zzt(this.zza, -iZzq, Math.min(i9, iZzq + 4096), iZzq, z2);
        }
        zzu(iZzq);
        return iZzq != -1;
    }

    @Override // com.google.android.gms.internal.ads.zzadb
    public final void zzf(int i9) throws IOException {
        zze(i9, false);
    }

    @Override // com.google.android.gms.internal.ads.zzadb
    public final int zzg(byte[] bArr, int i9, int i10) throws IOException {
        int iMin;
        zzp(i10);
        int i11 = this.zzg;
        int i12 = this.zzf;
        int i13 = i11 - i12;
        if (i13 == 0) {
            iMin = zzt(this.zze, i12, i10, 0, true);
            if (iMin == -1) {
                return -1;
            }
            this.zzg += iMin;
        } else {
            iMin = Math.min(i10, i13);
        }
        System.arraycopy(this.zze, this.zzf, bArr, i9, iMin);
        this.zzf += iMin;
        return iMin;
    }

    @Override // com.google.android.gms.internal.ads.zzadb
    public final boolean zzh(byte[] bArr, int i9, int i10, boolean z2) throws IOException {
        if (!zzj(i10, z2)) {
            return false;
        }
        System.arraycopy(this.zze, this.zzf - i10, bArr, i9, i10);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzadb
    public final void zzi(byte[] bArr, int i9, int i10) throws IOException {
        zzh(bArr, i9, i10, false);
    }

    public final boolean zzj(int i9, boolean z2) throws IOException {
        zzp(i9);
        int iZzt = this.zzg - this.zzf;
        while (iZzt < i9) {
            iZzt = zzt(this.zze, this.zzf, i9, iZzt, z2);
            if (iZzt == -1) {
                return false;
            }
            this.zzg = this.zzf + iZzt;
        }
        this.zzf += i9;
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzadb
    public final void zzk(int i9) throws IOException {
        zzj(i9, false);
    }

    @Override // com.google.android.gms.internal.ads.zzadb
    public final void zzl() {
        this.zzf = 0;
    }

    @Override // com.google.android.gms.internal.ads.zzadb
    public final long zzm() {
        return this.zzd + ((long) this.zzf);
    }

    @Override // com.google.android.gms.internal.ads.zzadb
    public final long zzn() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzadb
    public final long zzo() {
        return this.zzc;
    }
}
