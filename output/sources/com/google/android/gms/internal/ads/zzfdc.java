package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzfdc implements zzfdm {
    private zzcxv zza;

    @Override // com.google.android.gms.internal.ads.zzfdm
    /* JADX INFO: renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final synchronized zzcxv zzd() {
        return this.zza;
    }

    public final synchronized f5.b zzb(zzfdn zzfdnVar, zzfdl zzfdlVar, zzcxv zzcxvVar) {
        zzcus zzcusVarZza;
        try {
            if (zzcxvVar != null) {
                this.zza = zzcxvVar;
            } else {
                this.zza = (zzcxv) zzfdlVar.zza(zzfdnVar.zzb).zzh();
            }
            zzcusVarZza = this.zza.zza();
        } catch (Throwable th) {
            throw th;
        }
        return zzcusVarZza.zzc(zzcusVarZza.zzb());
    }

    @Override // com.google.android.gms.internal.ads.zzfdm
    public final /* bridge */ /* synthetic */ f5.b zzc(zzfdn zzfdnVar, zzfdl zzfdlVar, Object obj) {
        return zzb(zzfdnVar, zzfdlVar, null);
    }
}
