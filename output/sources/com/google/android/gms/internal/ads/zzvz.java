package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzvz extends zzui {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzvz(zzwc zzwcVar, zzbf zzbfVar) {
        super(zzbfVar);
        Objects.requireNonNull(zzwcVar);
    }

    @Override // com.google.android.gms.internal.ads.zzui, com.google.android.gms.internal.ads.zzbf
    public final zzbe zzb(int i9, zzbe zzbeVar, long j9) {
        this.zzb.zzb(i9, zzbeVar, j9);
        zzbeVar.zzk = true;
        return zzbeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzui, com.google.android.gms.internal.ads.zzbf
    public final zzbd zzd(int i9, zzbd zzbdVar, boolean z2) {
        this.zzb.zzd(i9, zzbdVar, z2);
        zzbdVar.zzf = true;
        return zzbdVar;
    }
}
