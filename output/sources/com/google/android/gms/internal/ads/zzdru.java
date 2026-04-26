package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzdru implements zzbuo {
    final /* synthetic */ zzdsd zza;

    public zzdru(zzdsd zzdsdVar) {
        Objects.requireNonNull(zzdsdVar);
        this.zza = zzdsdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbuo
    public final void zza(int i9, int i10, int i11, int i12) {
        this.zza.zzg().zzc();
    }

    @Override // com.google.android.gms.internal.ads.zzbuo
    public final void zzb() {
        this.zza.zzg().zza();
    }

    @Override // com.google.android.gms.internal.ads.zzbuo
    public final void zzc() {
        this.zza.zzh().zza();
    }
}
