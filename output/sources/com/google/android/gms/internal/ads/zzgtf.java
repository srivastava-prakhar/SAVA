package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzgtf extends zzgth {
    public zzgtf(f5.b bVar, zzgtq zzgtqVar) {
        super(bVar, zzgtqVar);
    }

    @Override // com.google.android.gms.internal.ads.zzgth
    public final /* synthetic */ void zze(Object obj) {
        zzk((f5.b) obj);
    }

    @Override // com.google.android.gms.internal.ads.zzgth
    public final /* bridge */ /* synthetic */ Object zzf(Object obj, Object obj2) throws Exception {
        zzgtq zzgtqVar = (zzgtq) obj;
        f5.b bVarZza = zzgtqVar.zza(obj2);
        zzgmd.zzl(bVarZza, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", zzgtqVar);
        return bVarZza;
    }
}
