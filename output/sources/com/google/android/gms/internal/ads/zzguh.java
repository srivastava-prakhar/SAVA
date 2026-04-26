package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class zzguh {
    private final boolean zza;
    private final zzgpe zzb;

    public /* synthetic */ zzguh(boolean z2, zzgpe zzgpeVar, byte[] bArr) {
        this.zza = z2;
        this.zzb = zzgpeVar;
    }

    public final f5.b zza(Callable callable, Executor executor) {
        return new zzgtw(this.zzb, this.zza, executor, callable);
    }
}
