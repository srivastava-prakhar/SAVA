package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzft implements zzgb {
    private final boolean zza;
    private final ArrayList zzb = new ArrayList(1);
    private int zzc;
    private zzgf zzd;

    public zzft(boolean z2) {
        this.zza = z2;
    }

    @Override // com.google.android.gms.internal.ads.zzgb
    public final void zze(zzgz zzgzVar) {
        zzgzVar.getClass();
        ArrayList arrayList = this.zzb;
        if (arrayList.contains(zzgzVar)) {
            return;
        }
        arrayList.add(zzgzVar);
        this.zzc++;
    }

    public final void zzf(zzgf zzgfVar) {
        for (int i9 = 0; i9 < this.zzc; i9++) {
            ((zzgz) this.zzb.get(i9)).zza(this, zzgfVar, this.zza);
        }
    }

    public final void zzg(zzgf zzgfVar) {
        this.zzd = zzgfVar;
        for (int i9 = 0; i9 < this.zzc; i9++) {
            ((zzgz) this.zzb.get(i9)).zzb(this, zzgfVar, this.zza);
        }
    }

    public final void zzh(int i9) {
        zzgf zzgfVar = this.zzd;
        String str = zzep.zza;
        for (int i10 = 0; i10 < this.zzc; i10++) {
            ((zzgz) this.zzb.get(i10)).zzc(this, zzgfVar, this.zza, i9);
        }
    }

    public final void zzi() {
        zzgf zzgfVar = this.zzd;
        String str = zzep.zza;
        for (int i9 = 0; i9 < this.zzc; i9++) {
            ((zzgz) this.zzb.get(i9)).zzd(this, zzgfVar, this.zza);
        }
        this.zzd = null;
    }

    @Override // com.google.android.gms.internal.ads.zzgb
    public /* synthetic */ Map zzj() {
        return v.a(this);
    }
}
