package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class zzhtf extends zzhtg implements Iterable {
    private final ArrayList zza = new ArrayList();

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof zzhtf) && ((zzhtf) obj).zza.equals(this.zza);
        }
        return true;
    }

    public final int hashCode() {
        return this.zza.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.zza.iterator();
    }

    public final void zza(zzhtg zzhtgVar) {
        this.zza.add(zzhtgVar);
    }

    public final int zzb() {
        return this.zza.size();
    }

    public final zzhtg zzc(int i9) {
        return (zzhtg) this.zza.get(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzhtg
    public final String zzd() {
        ArrayList arrayList = this.zza;
        int size = arrayList.size();
        if (size == 1) {
            return ((zzhtg) arrayList.get(0)).zzd();
        }
        throw new IllegalStateException(a6.f.o(new StringBuilder(String.valueOf(size).length() + 37), "Array must have size 1, but has size ", size));
    }
}
