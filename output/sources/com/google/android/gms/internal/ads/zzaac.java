package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
final class zzaac {
    private long zza;
    private long zzb;
    private long zzc;
    private long zzd;
    private long zze;
    private long zzf;
    private final boolean[] zzg = new boolean[15];
    private int zzh;

    public final void zza() {
        this.zzd = 0L;
        this.zze = 0L;
        this.zzf = 0L;
        this.zzh = 0;
        Arrays.fill(this.zzg, false);
    }

    public final boolean zzb() {
        return this.zzd > 15 && this.zzh == 0;
    }

    public final boolean zzc() {
        long j9 = this.zzd;
        if (j9 == 0) {
            return false;
        }
        return this.zzg[(int) ((j9 - 1) % 15)];
    }

    public final long zzd() {
        return this.zzf;
    }

    public final long zze() {
        long j9 = this.zze;
        if (j9 == 0) {
            return 0L;
        }
        return this.zzf / j9;
    }

    public final void zzf(long j9) {
        long j10 = this.zzd;
        if (j10 == 0) {
            this.zza = j9;
        } else if (j10 == 1) {
            long j11 = j9 - this.zza;
            this.zzb = j11;
            this.zzf = j11;
            this.zze = 1L;
        } else {
            long j12 = j9 - this.zzc;
            int i9 = (int) (j10 % 15);
            if (Math.abs(j12 - this.zzb) <= 1000000) {
                this.zze++;
                this.zzf += j12;
                boolean[] zArr = this.zzg;
                if (zArr[i9]) {
                    zArr[i9] = false;
                    this.zzh--;
                }
            } else {
                boolean[] zArr2 = this.zzg;
                if (!zArr2[i9]) {
                    zArr2[i9] = true;
                    this.zzh++;
                }
            }
        }
        this.zzd++;
        this.zzc = j9;
    }
}
