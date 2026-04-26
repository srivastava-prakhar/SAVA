package com.google.android.gms.internal.ads;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class zzmk {
    private final zzs zza;
    private final SparseArray zzb;

    public zzmk(zzs zzsVar, SparseArray sparseArray) {
        this.zza = zzsVar;
        SparseArray sparseArray2 = new SparseArray(zzsVar.zzb());
        for (int i9 = 0; i9 < zzsVar.zzb(); i9++) {
            int iZzc = zzsVar.zzc(i9);
            zzmj zzmjVar = (zzmj) sparseArray.get(iZzc);
            zzmjVar.getClass();
            sparseArray2.append(iZzc, zzmjVar);
        }
        this.zzb = sparseArray2;
    }

    public final zzmj zza(int i9) {
        zzmj zzmjVar = (zzmj) this.zzb.get(i9);
        zzmjVar.getClass();
        return zzmjVar;
    }

    public final boolean zzb(int i9) {
        return this.zza.zza(i9);
    }

    public final int zzc() {
        return this.zza.zzb();
    }

    public final int zzd(int i9) {
        return this.zza.zzc(i9);
    }
}
