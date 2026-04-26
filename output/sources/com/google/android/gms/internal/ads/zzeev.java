package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzeev {
    private long zza = 0;
    private int zzb = 0;
    private long zzc = 0;
    private long zzd = 0;
    private long zze = 0;
    private final Object zzf = new Object();
    private final Object zzg = new Object();
    private final Object zzh = new Object();
    private final Object zzi = new Object();
    private final Object zzj = new Object();

    public final synchronized void zza(long j9) {
        synchronized (this.zzf) {
            this.zza = j9;
        }
    }

    public final synchronized long zzb() {
        long j9;
        synchronized (this.zzf) {
            j9 = this.zza;
        }
        return j9;
    }

    public final void zzc(int i9) {
        synchronized (this.zzg) {
            this.zzb = i9;
        }
    }

    public final int zzd() {
        int i9;
        synchronized (this.zzg) {
            i9 = this.zzb;
        }
        return i9;
    }

    public final void zze(long j9) {
        synchronized (this.zzh) {
            this.zzc = j9;
        }
    }

    public final long zzf() {
        long j9;
        synchronized (this.zzh) {
            j9 = this.zzc;
        }
        return j9;
    }

    public final synchronized void zzg(long j9) {
        synchronized (this.zzi) {
            this.zzd = j9;
        }
    }

    public final synchronized long zzh() {
        long j9;
        synchronized (this.zzi) {
            j9 = this.zzd;
        }
        return j9;
    }

    public final synchronized void zzi(long j9) {
        synchronized (this.zzj) {
            this.zze = j9;
        }
    }

    public final synchronized long zzj() {
        long j9;
        synchronized (this.zzj) {
            j9 = this.zze;
        }
        return j9;
    }
}
