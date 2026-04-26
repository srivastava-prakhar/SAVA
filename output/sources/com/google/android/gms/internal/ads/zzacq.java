package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public class zzacq implements zzaed {
    private final long zza;
    private final long zzb;
    private final int zzc;
    private final long zzd;
    private final int zze;
    private final long zzf;

    public zzacq(long j9, long j10, int i9, int i10, boolean z2) {
        long jZze;
        this.zza = j9;
        this.zzb = j10;
        this.zzc = i10 == -1 ? 1 : i10;
        this.zze = i9;
        if (j9 == -1) {
            this.zzd = -1L;
            jZze = -9223372036854775807L;
        } else {
            this.zzd = j9 - j10;
            jZze = zze(j9, j10, i9);
        }
        this.zzf = jZze;
    }

    private static long zze(long j9, long j10, int i9) {
        return (Math.max(0L, j9 - j10) * 8000000) / ((long) i9);
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final long zza() {
        return this.zzf;
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final boolean zzb() {
        return this.zzd != -1;
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final zzaeb zzc(long j9) {
        long j10 = this.zzd;
        if (j10 == -1) {
            zzaee zzaeeVar = new zzaee(0L, this.zzb);
            return new zzaeb(zzaeeVar, zzaeeVar);
        }
        long j11 = ((long) this.zze) * j9;
        long j12 = this.zzc;
        long jMin = ((j11 / 8000000) / j12) * j12;
        if (j10 != -1) {
            jMin = Math.min(jMin, j10 - j12);
        }
        long jMax = this.zzb + Math.max(jMin, 0L);
        long jZzd = zzd(jMax);
        zzaee zzaeeVar2 = new zzaee(jZzd, jMax);
        if (j10 != -1 && jZzd < j9) {
            long j13 = jMax + j12;
            if (j13 < this.zza) {
                return new zzaeb(zzaeeVar2, new zzaee(zzd(j13), j13));
            }
        }
        return new zzaeb(zzaeeVar2, zzaeeVar2);
    }

    public final long zzd(long j9) {
        return zze(j9, this.zzb, this.zze);
    }
}
