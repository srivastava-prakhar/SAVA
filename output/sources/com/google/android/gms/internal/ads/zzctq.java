package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzctq implements zzctr {
    private final Map zza;

    public zzctq(Map map) {
        this.zza = map;
    }

    @Override // com.google.android.gms.internal.ads.zzctr
    public final zzehk zza(int i9, String str) {
        return (zzehk) this.zza.get(str);
    }
}
