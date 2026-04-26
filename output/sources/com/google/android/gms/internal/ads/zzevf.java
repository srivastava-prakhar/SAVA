package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzevf implements zzexy {
    private final boolean zza;

    public zzevf(boolean z2) {
        this.zza = z2;
    }

    @Override // com.google.android.gms.internal.ads.zzexy
    public final /* bridge */ /* synthetic */ void zza(Object obj) {
        ((zzcxq) obj).zza.putBoolean("is_gbid", this.zza);
    }

    @Override // com.google.android.gms.internal.ads.zzexy
    public final /* bridge */ /* synthetic */ void zzb(Object obj) {
        ((zzcxq) obj).zzb.putBoolean("is_gbid", this.zza);
    }
}
