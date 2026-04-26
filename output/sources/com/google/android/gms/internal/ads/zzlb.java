package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzlb implements zzkt {
    public final zzup zza;
    public int zzd;
    public boolean zze;
    public final List zzc = new ArrayList();
    public final Object zzb = new Object();

    public zzlb(zzuw zzuwVar, boolean z2) {
        this.zza = new zzup(zzuwVar, z2);
    }

    @Override // com.google.android.gms.internal.ads.zzkt
    public final Object zza() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzkt
    public final zzbf zzb() {
        return this.zza.zzz();
    }

    public final void zzc(int i9) {
        this.zzd = i9;
        this.zze = false;
        this.zzc.clear();
    }
}
