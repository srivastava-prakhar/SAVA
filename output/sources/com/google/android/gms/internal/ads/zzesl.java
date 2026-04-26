package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes.dex */
final class zzesl {
    public final f5.b zza;
    private final long zzb;
    private final Clock zzc;

    public zzesl(f5.b bVar, long j9, Clock clock) {
        this.zza = bVar;
        this.zzc = clock;
        this.zzb = clock.elapsedRealtime() + j9;
    }

    public final boolean zza() {
        return this.zzb < this.zzc.elapsedRealtime();
    }
}
