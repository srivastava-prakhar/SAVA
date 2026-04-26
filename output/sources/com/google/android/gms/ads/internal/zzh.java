package com.google.android.gms.ads.internal;

import com.google.android.gms.internal.ads.zzfsq;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzh implements zzfsq {
    final /* synthetic */ zzk zza;

    public zzh(zzk zzkVar) {
        Objects.requireNonNull(zzkVar);
        this.zza = zzkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfsq
    public final void zza(int i9, long j9) {
        this.zza.zzo().zzb(i9, System.currentTimeMillis() - j9);
    }

    @Override // com.google.android.gms.internal.ads.zzfsq
    public final void zzb(int i9, long j9, String str) {
        this.zza.zzo().zzf(i9, System.currentTimeMillis() - j9, str);
    }
}
