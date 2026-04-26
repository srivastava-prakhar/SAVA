package com.google.android.gms.internal.ads;

import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes.dex */
public final class zzr {
    private final SparseBooleanArray zza = new SparseBooleanArray();
    private boolean zzb;

    public final zzr zza(int i9) {
        zzgmd.zzh(!this.zzb);
        this.zza.append(i9, true);
        return this;
    }

    public final zzs zzb() {
        zzgmd.zzh(!this.zzb);
        this.zzb = true;
        return new zzs(this.zza, null);
    }
}
