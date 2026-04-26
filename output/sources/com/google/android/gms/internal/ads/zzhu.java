package com.google.android.gms.internal.ads;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class zzhu {
    private final long zza;
    private final long zzb;
    private long zzc = -9223372036854775807L;
    private long zzd = -9223372036854775807L;
    private long zzf = -9223372036854775807L;
    private long zzg = -9223372036854775807L;
    private float zzj = 0.97f;
    private float zzi = 1.03f;
    private float zzk = 1.0f;
    private long zzl = -9223372036854775807L;
    private long zze = -9223372036854775807L;
    private long zzh = -9223372036854775807L;
    private long zzm = -9223372036854775807L;
    private long zzn = -9223372036854775807L;

    public /* synthetic */ zzhu(float f9, float f10, long j9, float f11, long j10, long j11, float f12, byte[] bArr) {
        this.zza = j10;
        this.zzb = j11;
    }

    private final void zzf() {
        long j9;
        long j10 = this.zzc;
        if (j10 != -9223372036854775807L) {
            j9 = this.zzd;
            if (j9 == -9223372036854775807L) {
                long j11 = this.zzf;
                if (j11 != -9223372036854775807L && j10 < j11) {
                    j10 = j11;
                }
                j9 = this.zzg;
                if (j9 == -9223372036854775807L || j10 <= j9) {
                    j9 = j10;
                }
            }
        } else {
            j9 = -9223372036854775807L;
        }
        if (this.zze == j9) {
            return;
        }
        this.zze = j9;
        this.zzh = j9;
        this.zzm = -9223372036854775807L;
        this.zzn = -9223372036854775807L;
        this.zzl = -9223372036854775807L;
    }

    private static long zzg(long j9, long j10, float f9) {
        return (long) ((j10 * 9.999871E-4f) + (j9 * 0.999f));
    }

    public final void zza(zzaf zzafVar) {
        long j9 = zzafVar.zza;
        this.zzc = zzep.zzq(-9223372036854775807L);
        this.zzf = zzep.zzq(-9223372036854775807L);
        this.zzg = zzep.zzq(-9223372036854775807L);
        this.zzj = 0.97f;
        this.zzi = 1.03f;
        zzf();
    }

    public final void zzb(long j9) {
        this.zzd = j9;
        zzf();
    }

    public final void zzc() {
        long j9 = this.zzh;
        if (j9 == -9223372036854775807L) {
            return;
        }
        long j10 = j9 + this.zzb;
        this.zzh = j10;
        long j11 = this.zzg;
        if (j11 != -9223372036854775807L && j10 > j11) {
            this.zzh = j11;
        }
        this.zzl = -9223372036854775807L;
    }

    public final float zzd(long j9, long j10) {
        long j11;
        if (this.zzc == -9223372036854775807L) {
            return 1.0f;
        }
        long j12 = j9 - j10;
        long j13 = this.zzm;
        if (j13 == -9223372036854775807L) {
            this.zzm = j12;
            this.zzn = 0L;
        } else {
            long jMax = Math.max(j12, zzg(j13, j12, 0.999f));
            this.zzm = jMax;
            this.zzn = zzg(this.zzn, Math.abs(j12 - jMax), 0.999f);
        }
        if (this.zzl != -9223372036854775807L && SystemClock.elapsedRealtime() - this.zzl < 1000) {
            return this.zzk;
        }
        this.zzl = SystemClock.elapsedRealtime();
        long j14 = (this.zzn * 3) + this.zzm;
        if (this.zzh > j14) {
            float fZzq = zzep.zzq(1000L);
            long[] jArr = {j14, this.zze, this.zzh - (((long) ((this.zzk - 1.0f) * fZzq)) + ((long) ((this.zzi - 1.0f) * fZzq)))};
            j11 = jArr[0];
            for (int i9 = 1; i9 < 3; i9++) {
                long j15 = jArr[i9];
                if (j15 > j11) {
                    j11 = j15;
                }
            }
            this.zzh = j11;
        } else {
            long jMax2 = j9 - ((long) (Math.max(0.0f, this.zzk - 1.0f) / 1.0E-7f));
            long j16 = this.zzh;
            String str = zzep.zza;
            long jMax3 = Math.max(j16, Math.min(jMax2, j14));
            this.zzh = jMax3;
            long j17 = this.zzg;
            if (j17 == -9223372036854775807L || jMax3 <= j17) {
                j11 = jMax3;
            } else {
                this.zzh = j17;
                j11 = j17;
            }
        }
        long j18 = j9 - j11;
        if (Math.abs(j18) < this.zza) {
            this.zzk = 1.0f;
            return 1.0f;
        }
        float fMax = Math.max(this.zzj, Math.min((j18 * 1.0E-7f) + 1.0f, this.zzi));
        this.zzk = fMax;
        return fMax;
    }

    public final long zze() {
        return this.zzh;
    }
}
