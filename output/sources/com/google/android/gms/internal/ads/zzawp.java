package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzawp implements zzfsq {
    final /* synthetic */ zzfrs zza;

    public zzawp(zzfrs zzfrsVar) {
        this.zza = zzfrsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfsq
    public final void zza(int i9, long j9) {
        this.zza.zzb(i9, System.currentTimeMillis() - j9);
    }

    @Override // com.google.android.gms.internal.ads.zzfsq
    public final void zzb(int i9, long j9, String str) {
        this.zza.zzf(i9, System.currentTimeMillis() - j9, str);
    }
}
