package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzahx implements zzahu {
    private final long zza;
    private final int zzb;
    private final long zzc;
    private final int zzd;
    private final long zze;
    private final long zzf;
    private final long[] zzg;

    private zzahx(long j9, int i9, long j10, int i10, long j11, long[] jArr) {
        this.zza = j9;
        this.zzb = i9;
        this.zzc = j10;
        this.zzd = i10;
        this.zze = j11;
        this.zzg = jArr;
        this.zzf = j11 != -1 ? j9 + j11 : -1L;
    }

    public static zzahx zzd(zzahw zzahwVar, long j9) {
        long jZzb = zzahwVar.zzb();
        if (jZzb == -9223372036854775807L) {
            return null;
        }
        zzadw zzadwVar = zzahwVar.zza;
        return new zzahx(j9, zzadwVar.zzc, jZzb, zzadwVar.zzf, zzahwVar.zzc, zzahwVar.zzf);
    }

    private final long zzh(int i9) {
        return (this.zzc * ((long) i9)) / 100;
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final long zza() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final boolean zzb() {
        return this.zzg != null;
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final zzaeb zzc(long j9) {
        if (!zzb()) {
            zzaee zzaeeVar = new zzaee(0L, this.zza + ((long) this.zzb));
            return new zzaeb(zzaeeVar, zzaeeVar);
        }
        long j10 = this.zzc;
        String str = zzep.zza;
        long jMax = Math.max(0L, Math.min(j9, j10));
        double d9 = (jMax * 100.0d) / j10;
        double d10 = 0.0d;
        if (d9 > 0.0d) {
            if (d9 >= 100.0d) {
                d10 = 256.0d;
            } else {
                int i9 = (int) d9;
                long[] jArr = this.zzg;
                jArr.getClass();
                double d11 = jArr[i9];
                d10 = (((i9 == 99 ? 256.0d : jArr[i9 + 1]) - d11) * (d9 - ((double) i9))) + d11;
            }
        }
        long j11 = this.zze;
        zzaee zzaeeVar2 = new zzaee(jMax, this.zza + Math.max(this.zzb, Math.min(Math.round((d10 / 256.0d) * j11), j11 - 1)));
        return new zzaeb(zzaeeVar2, zzaeeVar2);
    }

    @Override // com.google.android.gms.internal.ads.zzahu
    public final long zze(long j9) {
        if (!zzb()) {
            return 0L;
        }
        long j10 = j9 - this.zza;
        if (j10 <= this.zzb) {
            return 0L;
        }
        long[] jArr = this.zzg;
        jArr.getClass();
        double d9 = (j10 * 256.0d) / this.zze;
        int iZzm = zzep.zzm(jArr, (long) d9, true, true);
        long jZzh = zzh(iZzm);
        long j11 = jArr[iZzm];
        int i9 = iZzm + 1;
        long jZzh2 = zzh(i9);
        return Math.round((j11 == (iZzm == 99 ? 256L : jArr[i9]) ? 0.0d : (d9 - j11) / (r0 - j11)) * (jZzh2 - jZzh)) + jZzh;
    }

    @Override // com.google.android.gms.internal.ads.zzahu
    public final long zzf() {
        return this.zzf;
    }

    @Override // com.google.android.gms.internal.ads.zzahu
    public final int zzg() {
        return this.zzd;
    }
}
