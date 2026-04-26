package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzahn extends zzacq implements zzahu {
    private final long zza;
    private final int zzb;
    private final int zzc;
    private final long zzd;

    public zzahn(long j9, long j10, int i9, int i10, boolean z2) {
        super(j9, j10, i9, i10, false);
        this.zza = j10;
        this.zzb = i9;
        this.zzc = i10;
        this.zzd = j9 == -1 ? -1L : j9;
    }

    @Override // com.google.android.gms.internal.ads.zzahu
    public final long zze(long j9) {
        return zzd(j9);
    }

    @Override // com.google.android.gms.internal.ads.zzahu
    public final long zzf() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzahu
    public final int zzg() {
        return this.zzb;
    }

    public final zzahn zzh(long j9) {
        return new zzahn(j9, this.zza, this.zzb, this.zzc, false);
    }
}
