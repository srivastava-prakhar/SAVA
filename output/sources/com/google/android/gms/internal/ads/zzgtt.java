package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
abstract class zzgtt extends zzgtk {
    private List zza;

    public zzgtt(zzgpa zzgpaVar, boolean z2) {
        super(zzgpaVar, z2, true);
        List listEmptyList = zzgpaVar.isEmpty() ? Collections.emptyList() : zzgqe.zzb(zzgpaVar.size());
        for (int i9 = 0; i9 < zzgpaVar.size(); i9++) {
            listEmptyList.add(null);
        }
        this.zza = listEmptyList;
    }

    @Override // com.google.android.gms.internal.ads.zzgtk
    public final void zzA(int i9) {
        super.zzA(i9);
        this.zza = null;
    }

    public abstract Object zzD(List list);

    @Override // com.google.android.gms.internal.ads.zzgtk
    public final void zzw(int i9, Object obj) {
        List list = this.zza;
        if (list != null) {
            list.set(i9, new zzgts(obj));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgtk
    public final void zzx() {
        List list = this.zza;
        if (list != null) {
            zza(zzD(list));
        }
    }
}
