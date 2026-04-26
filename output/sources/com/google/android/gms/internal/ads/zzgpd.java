package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzgpd extends zzgpe {
    final transient int zza;
    final transient int zzb;
    final /* synthetic */ zzgpe zzc;

    public zzgpd(zzgpe zzgpeVar, int i9, int i10) {
        Objects.requireNonNull(zzgpeVar);
        this.zzc = zzgpeVar;
        this.zza = i9;
        this.zzb = i10;
    }

    @Override // java.util.List
    public final Object get(int i9) {
        zzgmd.zzm(i9, this.zzb, "index");
        return this.zzc.get(i9 + this.zza);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzgpa
    public final Object[] zzb() {
        return this.zzc.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzgpa
    public final int zzc() {
        return this.zzc.zzc() + this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzgpa
    public final int zzd() {
        return this.zzc.zzc() + this.zza + this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzgpa
    public final boolean zzf() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzgpe, java.util.List
    /* JADX INFO: renamed from: zzh */
    public final zzgpe subList(int i9, int i10) {
        zzgmd.zzo(i9, i10, this.zzb);
        int i11 = this.zza;
        return this.zzc.subList(i9 + i11, i10 + i11);
    }
}
