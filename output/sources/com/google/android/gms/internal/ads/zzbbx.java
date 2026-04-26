package com.google.android.gms.internal.ads;

import java.util.Comparator;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzbbx implements Comparator {
    public zzbbx(zzbbz zzbbzVar) {
        Objects.requireNonNull(zzbbzVar);
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        zzbcc zzbccVar = (zzbcc) obj;
        zzbcc zzbccVar2 = (zzbcc) obj2;
        int i9 = zzbccVar.zzc - zzbccVar2.zzc;
        return i9 != 0 ? i9 : Long.compare(zzbccVar.zza, zzbccVar2.zza);
    }
}
