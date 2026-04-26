package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzctg {
    private final zzdbp zza;
    private final zzddu zzb;

    public zzctg(zzdbp zzdbpVar, zzddu zzdduVar) {
        this.zza = zzdbpVar;
        this.zzb = zzdduVar;
    }

    public final zzdbp zza() {
        return this.zza;
    }

    public final zzdgn zzb() {
        zzddu zzdduVar = this.zzb;
        return zzdduVar != null ? new zzdgn(zzdduVar, zzcbv.zzg) : new zzdgn(new zzctf(this), zzcbv.zzg);
    }

    public final zzddu zzc() {
        return this.zzb;
    }
}
