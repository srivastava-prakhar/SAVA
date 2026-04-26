package com.google.android.play.core.appupdate;

import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends h {
    @Override // com.google.android.play.core.appupdate.h, z4.j
    public final void zzb(Bundle bundle) {
        super.zzb(bundle);
        int i9 = bundle.getInt("error.code", -2);
        TaskCompletionSource taskCompletionSource = this.f3912o;
        if (i9 != 0) {
            taskCompletionSource.trySetException(new a5.a(bundle.getInt("error.code", -2)));
        } else {
            taskCompletionSource.trySetResult(null);
        }
    }
}
