package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzar {
    public final int zza;
    public final int zzb;

    public zzar(int i9, int i10) {
        this.zza = i9;
        this.zzb = i10;
    }

    public final int zza() {
        int i9 = this.zzb;
        if (i9 == 2) {
            return 10;
        }
        if (i9 == 5) {
            return 11;
        }
        if (i9 == 29) {
            return 12;
        }
        if (i9 == 42) {
            return 16;
        }
        if (i9 != 22) {
            return i9 != 23 ? 0 : 15;
        }
        return 1073741824;
    }
}
