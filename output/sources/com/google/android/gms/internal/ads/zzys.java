package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzys {
    public final int zza;
    public final zzlq[] zzb;
    public final zzyk[] zzc;
    public final zzbn zzd;
    public final Object zze;

    public zzys(zzlq[] zzlqVarArr, zzyk[] zzykVarArr, zzbn zzbnVar, Object obj) {
        int length = zzlqVarArr.length;
        zzgmd.zza(length == zzykVarArr.length);
        this.zzb = zzlqVarArr;
        this.zzc = (zzyk[]) zzykVarArr.clone();
        this.zzd = zzbnVar;
        this.zze = obj;
        this.zza = length;
    }

    public final boolean zza(int i9) {
        return this.zzb[i9] != null;
    }

    public final boolean zzb(zzys zzysVar, int i9) {
        return zzysVar != null && Objects.equals(this.zzb[i9], zzysVar.zzb[i9]) && Objects.equals(this.zzc[i9], zzysVar.zzc[i9]);
    }
}
