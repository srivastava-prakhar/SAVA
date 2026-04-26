package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzgsy extends zzgta {
    public zzgsy(f5.b bVar, Class cls, zzgtq zzgtqVar) {
        super(bVar, cls, zzgtqVar);
    }

    @Override // com.google.android.gms.internal.ads.zzgta
    public final /* synthetic */ void zze(Object obj) {
        zzk((f5.b) obj);
    }

    @Override // com.google.android.gms.internal.ads.zzgta
    public final /* bridge */ /* synthetic */ Object zzf(Object obj, Throwable th) throws Exception {
        zzgtq zzgtqVar = (zzgtq) obj;
        f5.b bVarZza = zzgtqVar.zza(th);
        zzgmd.zzl(bVarZza, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", zzgtqVar);
        return bVarZza;
    }
}
