package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzgue extends zzguc implements f5.b {
    @Override // f5.b
    public final void addListener(Runnable runnable, Executor executor) {
        zzc().addListener(runnable, executor);
    }

    @Override // com.google.android.gms.internal.ads.zzguc
    public /* bridge */ /* synthetic */ Future zza() {
        throw null;
    }

    public abstract f5.b zzc();
}
