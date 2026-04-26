package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzbpt implements zzcce {
    final /* synthetic */ zzbpv zza;

    public zzbpt(zzbpv zzbpvVar) {
        Objects.requireNonNull(zzbpvVar);
        this.zza = zzbpvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcce
    public final /* bridge */ /* synthetic */ void zza(Object obj) {
        com.google.android.gms.ads.internal.util.zze.zza("Releasing engine reference.");
        this.zza.zzb().zzb();
    }
}
