package com.google.android.gms.internal.ads;

import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class zzem {
    private long zza;
    private long zzb;
    private long zzc;
    private final ThreadLocal zzd = new ThreadLocal();

    public zzem(long j9) {
        zzd(0L);
    }

    public static long zzi(long j9) {
        return zzep.zzt(j9, 1000000L, 90000L, RoundingMode.DOWN);
    }

    public static long zzj(long j9) {
        return zzep.zzt(j9, 90000L, 1000000L, RoundingMode.DOWN);
    }

    public final synchronized long zza() {
        long j9 = this.zza;
        if (j9 == Long.MAX_VALUE || j9 == 9223372036854775806L) {
            return -9223372036854775807L;
        }
        return j9;
    }

    public final synchronized long zzb() {
        long j9;
        try {
            j9 = this.zzc;
        } catch (Throwable th) {
            throw th;
        }
        return j9 != -9223372036854775807L ? j9 + this.zzb : zza();
    }

    public final synchronized long zzc() {
        return this.zzb;
    }

    public final synchronized void zzd(long j9) {
        this.zza = j9;
        this.zzb = j9 == Long.MAX_VALUE ? 0L : -9223372036854775807L;
        this.zzc = -9223372036854775807L;
    }

    public final synchronized long zze(long j9) {
        if (j9 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j10 = this.zzc;
            if (j10 != -9223372036854775807L) {
                long jZzj = zzj(j10);
                long j11 = (4294967296L + jZzj) / 8589934592L;
                long j12 = (((-1) + j11) * 8589934592L) + j9;
                long j13 = (j11 * 8589934592L) + j9;
                j9 = Math.abs(j12 - jZzj) < Math.abs(j13 - jZzj) ? j12 : j13;
            }
            return zzg(zzi(j9));
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized long zzf(long j9) {
        if (j9 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        long j10 = this.zzc;
        if (j10 != -9223372036854775807L) {
            long jZzj = zzj(j10);
            long j11 = jZzj / 8589934592L;
            Long.signum(j11);
            long j12 = (j11 * 8589934592L) + j9;
            j9 = j12 >= jZzj ? j12 : ((j11 + 1) * 8589934592L) + j9;
        }
        return zzg(zzi(j9));
    }

    public final synchronized long zzg(long j9) {
        if (j9 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            if (!zzh()) {
                long jLongValue = this.zza;
                if (jLongValue == 9223372036854775806L) {
                    Long l9 = (Long) this.zzd.get();
                    l9.getClass();
                    jLongValue = l9.longValue();
                }
                this.zzb = jLongValue - j9;
                notifyAll();
            }
            this.zzc = j9;
            return j9 + this.zzb;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized boolean zzh() {
        return this.zzb != -9223372036854775807L;
    }
}
