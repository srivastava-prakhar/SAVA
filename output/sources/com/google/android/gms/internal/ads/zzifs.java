package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzifs {
    private final List zza;
    private final List zzb;

    public /* synthetic */ zzifs(int i9, int i10, zzifr zzifrVar) {
        this.zza = zzife.zza(i9);
        this.zzb = zzife.zza(i10);
    }

    public final zzifs zza(zzifq zzifqVar) {
        this.zza.add(zzifqVar);
        return this;
    }

    public final zzifs zzb(zzifq zzifqVar) {
        this.zzb.add(zzifqVar);
        return this;
    }

    public final zzift zzc() {
        return new zzift(this.zza, this.zzb, null);
    }
}
