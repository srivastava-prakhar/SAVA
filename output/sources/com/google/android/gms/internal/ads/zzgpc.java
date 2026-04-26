package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzgpc extends zzgnd {
    private final zzgpe zza;

    public zzgpc(zzgpe zzgpeVar, int i9) {
        super(zzgpeVar.size(), i9);
        this.zza = zzgpeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgnd
    public final Object zza(int i9) {
        return this.zza.get(i9);
    }
}
