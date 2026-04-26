package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zziex implements Iterator {
    int zza = 0;
    final /* synthetic */ zziey zzb;

    public zziex(zziey zzieyVar) {
        this.zzb = zzieyVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i9 = this.zza;
        zziey zzieyVar = this.zzb;
        return i9 < zzieyVar.zza.size() || zzieyVar.zzb.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i9 = this.zza;
        zziey zzieyVar = this.zzb;
        List list = zzieyVar.zza;
        if (i9 >= list.size()) {
            list.add(zzieyVar.zzb.next());
            return next();
        }
        int i10 = this.zza;
        this.zza = i10 + 1;
        return list.get(i10);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
