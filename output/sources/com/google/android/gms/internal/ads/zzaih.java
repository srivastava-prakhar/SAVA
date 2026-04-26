package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzaih implements zzaie {
    private final int zza;
    private final int zzb;
    private final zzeg zzc;

    public zzaih(zzev zzevVar, zzv zzvVar) {
        zzeg zzegVar = zzevVar.zza;
        this.zzc = zzegVar;
        zzegVar.zzh(12);
        int iZzH = zzegVar.zzH();
        if ("audio/raw".equals(zzvVar.zzo)) {
            int iZzE = zzep.zzE(zzvVar.zzI) * zzvVar.zzG;
            if (iZzH == 0 || iZzH % iZzE != 0) {
                zzdt.zzc("BoxParsers", com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(iZzE).length() + 66 + String.valueOf(iZzH).length()), "Audio sample size mismatch. stsd sample size: ", iZzE, ", stsz sample size: ", iZzH));
                iZzH = iZzE;
            }
        }
        this.zza = iZzH == 0 ? -1 : iZzH;
        this.zzb = zzegVar.zzH();
    }

    @Override // com.google.android.gms.internal.ads.zzaie
    public final int zza() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzaie
    public final int zzb() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzaie
    public final int zzc() {
        int i9 = this.zza;
        return i9 == -1 ? this.zzc.zzH() : i9;
    }
}
