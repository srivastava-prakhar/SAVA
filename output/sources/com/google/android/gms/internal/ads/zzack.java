package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzack {
    public static final zzack zza = new zzack(-3, -9223372036854775807L, -1);
    private final int zzb;
    private final long zzc;
    private final long zzd;

    private zzack(int i9, long j9, long j10) {
        this.zzb = i9;
        this.zzc = j9;
        this.zzd = j10;
    }

    public static zzack zza(long j9, long j10) {
        return new zzack(-1, j9, j10);
    }

    public static zzack zzb(long j9, long j10) {
        return new zzack(-2, j9, j10);
    }

    public static zzack zzc(long j9) {
        return new zzack(0, -9223372036854775807L, j9);
    }

    public final /* synthetic */ int zzd() {
        return this.zzb;
    }

    public final /* synthetic */ long zze() {
        return this.zzc;
    }

    public final /* synthetic */ long zzf() {
        return this.zzd;
    }
}
