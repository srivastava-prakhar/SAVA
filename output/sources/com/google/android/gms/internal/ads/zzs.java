package com.google.android.gms.internal.ads;

import android.os.Build;
import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes.dex */
public final class zzs {
    private final SparseBooleanArray zza;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzs)) {
            return false;
        }
        zzs zzsVar = (zzs) obj;
        if (Build.VERSION.SDK_INT >= 24) {
            return this.zza.equals(zzsVar.zza);
        }
        SparseBooleanArray sparseBooleanArray = this.zza;
        if (sparseBooleanArray.size() != zzsVar.zza.size()) {
            return false;
        }
        for (int i9 = 0; i9 < sparseBooleanArray.size(); i9++) {
            if (zzc(i9) != zzsVar.zzc(i9)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        if (Build.VERSION.SDK_INT >= 24) {
            return this.zza.hashCode();
        }
        SparseBooleanArray sparseBooleanArray = this.zza;
        int size = sparseBooleanArray.size();
        for (int i9 = 0; i9 < sparseBooleanArray.size(); i9++) {
            size = (size * 31) + zzc(i9);
        }
        return size;
    }

    public final boolean zza(int i9) {
        return this.zza.get(i9);
    }

    public final int zzb() {
        return this.zza.size();
    }

    public final int zzc(int i9) {
        SparseBooleanArray sparseBooleanArray = this.zza;
        zzgmd.zzm(i9, sparseBooleanArray.size(), "index");
        return sparseBooleanArray.keyAt(i9);
    }
}
