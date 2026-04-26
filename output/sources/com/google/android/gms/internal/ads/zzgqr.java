package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzgqr extends zzgqq {
    final /* synthetic */ zzgqs zza;

    public zzgqr(zzgqs zzgqsVar, int i9) {
        Objects.requireNonNull(zzgqsVar);
        this.zza = zzgqsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgqq
    public final zzgpz zza() {
        return new zzgqu(this.zza.zza(), new zzgqp(2));
    }
}
