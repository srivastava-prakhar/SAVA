package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzfxk implements zzgtq {
    final /* synthetic */ Context zza;
    final /* synthetic */ zzfxn zzb;

    public zzfxk(zzfxn zzfxnVar, Context context) {
        this.zza = context;
        Objects.requireNonNull(zzfxnVar);
        this.zzb = zzfxnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgtq
    public final /* bridge */ /* synthetic */ f5.b zza(Object obj) throws Exception {
        return this.zzb.zzg().zzb(this.zza);
    }
}
