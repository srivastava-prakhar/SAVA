package com.google.android.gms.internal.ads;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzgra extends zzgpe {
    final /* synthetic */ zzgrb zza;

    public zzgra(zzgrb zzgrbVar) {
        Objects.requireNonNull(zzgrbVar);
        this.zza = zzgrbVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i9) {
        zzgrb zzgrbVar = this.zza;
        zzgmd.zzm(i9, zzgrbVar.zzw(), "index");
        int i10 = i9 + i9;
        Object obj = zzgrbVar.zzv()[i10];
        Objects.requireNonNull(obj);
        Object obj2 = zzgrbVar.zzv()[i10 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zza.zzw();
    }

    @Override // com.google.android.gms.internal.ads.zzgpa
    public final boolean zzf() {
        return true;
    }
}
