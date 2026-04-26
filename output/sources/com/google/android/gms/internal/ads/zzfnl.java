package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzfnl implements zzbbo {
    final /* synthetic */ zzfnm zza;

    public zzfnl(zzfnm zzfnmVar) {
        Objects.requireNonNull(zzfnmVar);
        this.zza = zzfnmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbbo
    public final void zza(boolean z2) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zzy)).booleanValue()) {
            this.zza.zzl(z2);
        }
    }
}
