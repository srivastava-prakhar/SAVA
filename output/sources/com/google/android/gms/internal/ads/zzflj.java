package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzflj implements zzguf {
    final /* synthetic */ zzflm zza;
    final /* synthetic */ zzflc zzb;

    public zzflj(zzflm zzflmVar, zzflc zzflcVar) {
        this.zza = zzflmVar;
        this.zzb = zzflcVar;
    }

    @Override // com.google.android.gms.internal.ads.zzguf
    public final void zza(Throwable th) {
        zzflc zzflcVar = this.zzb;
        zzflcVar.zzj(th);
        zzflcVar.zzd(false);
        this.zza.zza(zzflcVar);
    }

    @Override // com.google.android.gms.internal.ads.zzguf
    public final void zzb(Object obj) {
    }
}
