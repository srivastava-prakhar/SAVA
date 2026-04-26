package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
abstract class zzya {
    public final int zza;
    public final zzbg zzb;
    public final int zzc;
    public final zzv zzd;

    public zzya(int i9, zzbg zzbgVar, int i10) {
        this.zza = i9;
        this.zzb = zzbgVar;
        this.zzc = i10;
        this.zzd = zzbgVar.zza(i10);
    }

    public abstract int zza();

    public abstract boolean zzc(zzya zzyaVar);
}
