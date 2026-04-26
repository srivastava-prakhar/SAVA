package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutorService;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes.dex */
public final class zzfws {
    public static final zzfwq zza(final ExecutorService executorService) {
        o7.f.l(executorService, "executorService");
        return new zzfwq() { // from class: com.google.android.gms.internal.ads.zzfwr
            @Override // com.google.android.gms.internal.ads.zzfwq
            public final CoroutineScope zza() {
                return o7.f.a(new e8.n0(executorService));
            }
        };
    }
}
