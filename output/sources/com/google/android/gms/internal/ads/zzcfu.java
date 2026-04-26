package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzcfu implements zzgb {
    private final zzgb zza;
    private final long zzb;
    private final zzgb zzc;
    private long zzd;
    private Uri zze;

    public zzcfu(zzgb zzgbVar, int i9, zzgb zzgbVar2) {
        this.zza = zzgbVar;
        this.zzb = i9;
        this.zzc = zzgbVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzj
    public final int zza(byte[] bArr, int i9, int i10) throws IOException {
        int i11;
        long j9 = this.zzd;
        long j10 = this.zzb;
        if (j9 < j10) {
            int iZza = this.zza.zza(bArr, i9, (int) Math.min(i10, j10 - j9));
            long j11 = this.zzd + ((long) iZza);
            this.zzd = j11;
            i11 = iZza;
            j9 = j11;
        } else {
            i11 = 0;
        }
        if (j9 < j10) {
            return i11;
        }
        int iZza2 = this.zzc.zza(bArr, i9 + i11, i10 - i11);
        int i12 = i11 + iZza2;
        this.zzd += (long) iZza2;
        return i12;
    }

    @Override // com.google.android.gms.internal.ads.zzgb
    public final long zzb(zzgf zzgfVar) throws IOException {
        zzgf zzgfVar2;
        Uri uri = zzgfVar.zza;
        this.zze = uri;
        long j9 = zzgfVar.zze;
        long j10 = this.zzb;
        zzgf zzgfVar3 = null;
        if (j9 >= j10) {
            zzgfVar2 = null;
        } else {
            long j11 = zzgfVar.zzf;
            long j12 = j10 - j9;
            zzgfVar2 = new zzgf(uri, j9, j11 != -1 ? Math.min(j11, j12) : j12, null);
        }
        long j13 = zzgfVar.zzf;
        if (j13 == -1 || j9 + j13 > j10) {
            zzgfVar3 = new zzgf(uri, Math.max(j10, j9), j13 != -1 ? Math.min(j13, (j9 + j13) - j10) : -1L, null);
        }
        long jZzb = zzgfVar2 != null ? this.zza.zzb(zzgfVar2) : 0L;
        long jZzb2 = zzgfVar3 != null ? this.zzc.zzb(zzgfVar3) : 0L;
        this.zzd = j9;
        if (jZzb == -1 || jZzb2 == -1) {
            return -1L;
        }
        return jZzb + jZzb2;
    }

    @Override // com.google.android.gms.internal.ads.zzgb
    public final Uri zzc() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.ads.zzgb
    public final void zzd() throws IOException {
        this.zza.zzd();
        this.zzc.zzd();
    }

    @Override // com.google.android.gms.internal.ads.zzgb
    public final void zze(zzgz zzgzVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzgb
    public final Map zzj() {
        return zzgph.zza();
    }
}
