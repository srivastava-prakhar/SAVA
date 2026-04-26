package com.google.android.gms.internal.ads;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class zzakj implements zzadd {
    private final zzadd zzb;
    private final zzakg zzc;
    private final SparseArray zzd = new SparseArray();
    private boolean zze;

    public zzakj(zzadd zzaddVar, zzakg zzakgVar) {
        this.zzb = zzaddVar;
        this.zzc = zzakgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzadd
    public final zzaem zzu(int i9, int i10) {
        if (i10 != 3) {
            this.zze = true;
            return this.zzb.zzu(i9, i10);
        }
        SparseArray sparseArray = this.zzd;
        zzakl zzaklVar = (zzakl) sparseArray.get(i9);
        if (zzaklVar != null) {
            return zzaklVar;
        }
        zzakl zzaklVar2 = new zzakl(this.zzb.zzu(i9, 3), this.zzc);
        sparseArray.put(i9, zzaklVar2);
        return zzaklVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzadd
    public final void zzv() {
        this.zzb.zzv();
        if (!this.zze) {
            return;
        }
        int i9 = 0;
        while (true) {
            SparseArray sparseArray = this.zzd;
            if (i9 >= sparseArray.size()) {
                return;
            }
            ((zzakl) sparseArray.valueAt(i9)).zza(true);
            i9++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzadd
    public final void zzw(zzaed zzaedVar) {
        this.zzb.zzw(zzaedVar);
    }
}
