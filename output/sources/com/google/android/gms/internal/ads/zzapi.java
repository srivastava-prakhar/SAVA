package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzapi {
    private int zza = 2500;
    private int zzb;

    public final int zza() {
        return this.zza;
    }

    public final int zzb() {
        return this.zzb;
    }

    public final void zzc(zzaqd zzaqdVar) throws zzaqd {
        int i9 = this.zzb + 1;
        this.zzb = i9;
        int i10 = this.zza;
        this.zza = i10 + i10;
        if (i9 > 1) {
            throw zzaqdVar;
        }
    }
}
