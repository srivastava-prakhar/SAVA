package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public class zzaec implements zzaed {
    private final long zza;
    private final zzaeb zzb;

    public zzaec(long j9, long j10) {
        this.zza = j9;
        zzaee zzaeeVar = j10 == 0 ? zzaee.zza : new zzaee(0L, j10);
        this.zzb = new zzaeb(zzaeeVar, zzaeeVar);
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final long zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final boolean zzb() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final zzaeb zzc(long j9) {
        return this.zzb;
    }
}
