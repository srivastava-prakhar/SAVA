package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class zzgex extends zzfrs {
    private final zzfzn zzb;

    public zzgex(Context context, Executor executor, zzfzn zzfznVar) {
        super(context, executor, new TaskCompletionSource().getTask(), false);
        this.zzb = zzfznVar;
    }

    private static Task zzh() {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        taskCompletionSource.setResult(Boolean.TRUE);
        return taskCompletionSource.getTask();
    }

    @Override // com.google.android.gms.internal.ads.zzfrs
    public final Task zzb(int i9, long j9) {
        this.zzb.zzb(i9, j9, null, null);
        return zzh();
    }

    @Override // com.google.android.gms.internal.ads.zzfrs
    public final Task zzc(int i9, long j9, Exception exc) {
        this.zzb.zzb(i9, j9, exc, null);
        return zzh();
    }

    @Override // com.google.android.gms.internal.ads.zzfrs
    public final Task zze(int i9, String str) {
        this.zzb.zzb(i9, -1L, null, str);
        return zzh();
    }
}
