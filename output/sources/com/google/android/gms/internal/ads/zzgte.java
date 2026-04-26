package com.google.android.gms.internal.ads;

import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.RunnableFuture;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzgte extends AbstractExecutorService implements zzgus {
    @Override // java.util.concurrent.AbstractExecutorService
    public final RunnableFuture newTaskFor(Runnable runnable, Object obj) {
        return zzgvh.zze(runnable, obj);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService, com.google.android.gms.internal.ads.zzgus
    public final /* synthetic */ Future submit(Runnable runnable) {
        return (f5.b) super.submit(runnable);
    }

    @Override // com.google.android.gms.internal.ads.zzgus
    public final f5.b zza(Runnable runnable) {
        return (f5.b) super.submit(runnable);
    }

    @Override // com.google.android.gms.internal.ads.zzgus
    public final f5.b zzb(Runnable runnable, Object obj) {
        return (f5.b) super.submit(runnable, obj);
    }

    @Override // com.google.android.gms.internal.ads.zzgus
    public final f5.b zzc(Callable callable) {
        return (f5.b) super.submit(callable);
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public final RunnableFuture newTaskFor(Callable callable) {
        return new zzgvh(callable);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService, com.google.android.gms.internal.ads.zzgus
    public final /* synthetic */ Future submit(Runnable runnable, Object obj) {
        return (f5.b) super.submit(runnable, obj);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService, com.google.android.gms.internal.ads.zzgus
    public final /* synthetic */ Future submit(Callable callable) {
        return (f5.b) super.submit(callable);
    }
}
