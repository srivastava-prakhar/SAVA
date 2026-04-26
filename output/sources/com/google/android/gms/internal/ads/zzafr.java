package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
abstract class zzafr {
    protected final zzaem zza;

    public zzafr(zzaem zzaemVar) {
        this.zza = zzaemVar;
    }

    public abstract boolean zza(zzeg zzegVar) throws zzat;

    public abstract boolean zzb(zzeg zzegVar, long j9) throws zzat;

    public final boolean zzf(zzeg zzegVar, long j9) throws zzat {
        return zza(zzegVar) && zzb(zzegVar, j9);
    }
}
