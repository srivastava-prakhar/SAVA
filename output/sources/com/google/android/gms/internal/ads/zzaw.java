package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzaw {
    private final zzr zza = new zzr();

    public final zzaw zza(int i9) {
        this.zza.zza(i9);
        return this;
    }

    public final zzaw zzb(int i9, boolean z2) {
        if (z2) {
            this.zza.zza(i9);
        }
        return this;
    }

    public final zzaw zzc(int... iArr) {
        for (int i9 = 0; i9 < 20; i9++) {
            this.zza.zza(iArr[i9]);
        }
        return this;
    }

    public final zzaw zzd(zzax zzaxVar) {
        zzs zzsVarZza = zzaxVar.zza();
        for (int i9 = 0; i9 < zzsVarZza.zzb(); i9++) {
            this.zza.zza(zzsVarZza.zzc(i9));
        }
        return this;
    }

    public final zzax zze() {
        return new zzax(this.zza.zzb(), null);
    }
}
