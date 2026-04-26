package com.google.android.gms.internal.ads;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
final class zzgor extends zzgot {
    public zzgor() {
        super(null);
    }

    public static final zzgot zzf(int i9) {
        return i9 < 0 ? zzgot.zzb : i9 > 0 ? zzgot.zzc : zzgot.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzgot
    public final zzgot zza(Object obj, Object obj2, Comparator comparator) {
        return zzf(comparator.compare(obj, obj2));
    }

    @Override // com.google.android.gms.internal.ads.zzgot
    public final zzgot zzb(int i9, int i10) {
        return zzf(Integer.compare(i9, i10));
    }

    @Override // com.google.android.gms.internal.ads.zzgot
    public final zzgot zzc(boolean z2, boolean z8) {
        return zzf(Boolean.compare(z8, z2));
    }

    @Override // com.google.android.gms.internal.ads.zzgot
    public final zzgot zzd(boolean z2, boolean z8) {
        return zzf(Boolean.compare(z2, z8));
    }

    @Override // com.google.android.gms.internal.ads.zzgot
    public final int zze() {
        return 0;
    }
}
