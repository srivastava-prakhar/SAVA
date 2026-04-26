package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class zzul {
    private static final AtomicLong zza = new AtomicLong();

    public zzul(long j9, zzgf zzgfVar, long j10) {
        Uri uri = zzgfVar.zza;
        Collections.emptyMap();
    }

    public zzul(long j9, zzgf zzgfVar, Uri uri, Map map, long j10, long j11, long j12) {
    }

    public static long zza() {
        return zza.getAndIncrement();
    }
}
