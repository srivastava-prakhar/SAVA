package com.google.android.gms.internal.common;

/* JADX INFO: loaded from: classes.dex */
final class zzae extends zzz {
    private final zzah zza;

    public zzae(zzah zzahVar, int i9) {
        super(zzahVar.size(), i9);
        this.zza = zzahVar;
    }

    @Override // com.google.android.gms.internal.common.zzz
    public final Object zza(int i9) {
        return this.zza.get(i9);
    }
}
