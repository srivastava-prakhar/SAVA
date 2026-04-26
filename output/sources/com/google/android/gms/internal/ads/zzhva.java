package com.google.android.gms.internal.ads;

import java.util.NoSuchElementException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzhva extends zzhvb {
    final /* synthetic */ zzhvi zza;
    private int zzb;
    private final int zzc;

    public zzhva(zzhvi zzhviVar) {
        Objects.requireNonNull(zzhviVar);
        this.zza = zzhviVar;
        this.zzb = 0;
        this.zzc = zzhviVar.zzc();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.zzb < this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzhvd
    public final byte zza() {
        int i9 = this.zzb;
        if (i9 >= this.zzc) {
            throw new NoSuchElementException();
        }
        this.zzb = i9 + 1;
        return this.zza.zzb(i9);
    }
}
