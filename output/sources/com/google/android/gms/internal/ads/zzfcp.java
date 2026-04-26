package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzfcp implements zzfiv {
    private final zzfdm zza;

    public zzfcp(zzfdm zzfdmVar) {
        this.zza = zzfdmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfiv
    public final f5.b zza(zzfiw zzfiwVar) {
        zzfcs zzfcsVar = (zzfcs) zzfiwVar;
        return ((zzfco) this.zza).zzb(zzfcsVar.zzb, zzfcsVar.zza, null);
    }

    @Override // com.google.android.gms.internal.ads.zzfiv
    public final void zzb(zzfil zzfilVar) {
        zzfilVar.zza = ((zzfco) this.zza).zza();
    }
}
