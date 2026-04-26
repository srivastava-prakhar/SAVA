package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzdln {
    private zzbif zza;

    public zzdln(zzdky zzdkyVar) {
        this.zza = zzdkyVar;
    }

    public final synchronized zzbif zza() {
        return this.zza;
    }

    public final synchronized void zzb(zzbif zzbifVar) {
        this.zza = zzbifVar;
    }
}
