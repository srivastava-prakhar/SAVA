package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class zzequ {
    private final AtomicBoolean zza = new AtomicBoolean(false);
    private zzeqt zzb;

    public final void zza(boolean z2) {
        this.zza.set(true);
    }

    public final boolean zzb() {
        return this.zza.get();
    }

    public final void zzc(zzeqt zzeqtVar) {
        this.zzb = zzeqtVar;
    }

    public final zzeqt zzd() {
        return this.zzb;
    }
}
