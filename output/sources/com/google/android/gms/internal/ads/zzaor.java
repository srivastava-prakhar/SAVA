package com.google.android.gms.internal.ads;

import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
final class zzaor implements zzaed {
    private final zzaoo zza;
    private final int zzb;
    private final long zzc;
    private final long zzd;
    private final long zze;

    public zzaor(zzaoo zzaooVar, int i9, long j9, long j10) {
        this.zza = zzaooVar;
        this.zzb = i9;
        this.zzc = j9;
        long j11 = (j10 - j9) / ((long) zzaooVar.zzd);
        this.zzd = j11;
        this.zze = zzd(j11);
    }

    private final long zzd(long j9) {
        return zzep.zzt(j9 * ((long) this.zzb), 1000000L, this.zza.zzc, RoundingMode.DOWN);
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final long zza() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final boolean zzb() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final zzaeb zzc(long j9) {
        long j10 = this.zzb;
        zzaoo zzaooVar = this.zza;
        long j11 = (((long) zzaooVar.zzc) * j9) / (j10 * 1000000);
        String str = zzep.zza;
        long j12 = this.zzd - 1;
        long jMax = Math.max(0L, Math.min(j11, j12));
        long j13 = zzaooVar.zzd;
        long jZzd = zzd(jMax);
        long j14 = this.zzc;
        zzaee zzaeeVar = new zzaee(jZzd, (jMax * j13) + j14);
        if (jZzd >= j9 || jMax == j12) {
            return new zzaeb(zzaeeVar, zzaeeVar);
        }
        long j15 = jMax + 1;
        return new zzaeb(zzaeeVar, new zzaee(zzd(j15), (j13 * j15) + j14));
    }
}
