package com.google.android.gms.internal.ads;

import java.util.Deque;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingDeque;

/* JADX INFO: loaded from: classes.dex */
public final class zzfhm {
    private final Deque zza = new LinkedBlockingDeque();
    private final Callable zzb;
    private final zzgus zzc;

    public zzfhm(Callable callable, zzgus zzgusVar) {
        this.zzb = callable;
        this.zzc = zzgusVar;
    }

    public final synchronized void zza(int i9) {
        Deque deque = this.zza;
        int size = i9 - deque.size();
        for (int i10 = 0; i10 < size; i10++) {
            deque.add(this.zzc.zzc(this.zzb));
        }
    }

    public final synchronized f5.b zzb() {
        zza(1);
        return (f5.b) this.zza.poll();
    }

    public final synchronized void zzc(f5.b bVar) {
        this.zza.addFirst(bVar);
    }
}
