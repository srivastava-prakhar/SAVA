package com.google.android.gms.internal.ads;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
final class zzwq {
    private int zza;
    private final SparseArray zzb;
    private final zzdg zzc;

    public zzwq() {
        this(zzwp.zza);
    }

    public final Object zza(int i9) {
        SparseArray sparseArray;
        if (this.zza == -1) {
            this.zza = 0;
        }
        while (true) {
            int i10 = this.zza;
            if (i10 <= 0 || i9 >= this.zzb.keyAt(i10)) {
                break;
            }
            this.zza--;
        }
        while (true) {
            int i11 = this.zza;
            sparseArray = this.zzb;
            if (i11 >= sparseArray.size() - 1 || i9 < sparseArray.keyAt(this.zza + 1)) {
                break;
            }
            this.zza++;
        }
        return sparseArray.valueAt(this.zza);
    }

    public final void zzb(int i9, Object obj) {
        if (this.zza == -1) {
            zzgmd.zzh(this.zzb.size() == 0);
            this.zza = 0;
        }
        SparseArray sparseArray = this.zzb;
        if (sparseArray.size() > 0) {
            int iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
            zzgmd.zza(i9 >= iKeyAt);
            if (iKeyAt == i9) {
                this.zzc.zza(sparseArray.valueAt(sparseArray.size() - 1));
            }
        }
        sparseArray.append(i9, obj);
    }

    public final Object zzc() {
        return this.zzb.valueAt(r0.size() - 1);
    }

    public final void zzd(int i9) {
        int i10 = 0;
        while (true) {
            SparseArray sparseArray = this.zzb;
            if (i10 >= sparseArray.size() - 1) {
                return;
            }
            int i11 = i10 + 1;
            if (i9 < sparseArray.keyAt(i11)) {
                return;
            }
            this.zzc.zza(sparseArray.valueAt(i10));
            sparseArray.removeAt(i10);
            int i12 = this.zza;
            if (i12 > 0) {
                this.zza = i12 - 1;
            }
            i10 = i11;
        }
    }

    public final void zze() {
        int i9 = 0;
        while (true) {
            SparseArray sparseArray = this.zzb;
            if (i9 >= sparseArray.size()) {
                this.zza = -1;
                sparseArray.clear();
                return;
            } else {
                this.zzc.zza(sparseArray.valueAt(i9));
                i9++;
            }
        }
    }

    public final boolean zzf() {
        return this.zzb.size() == 0;
    }

    public zzwq(zzdg zzdgVar) {
        this.zzb = new SparseArray();
        this.zzc = zzdgVar;
        this.zza = -1;
    }
}
