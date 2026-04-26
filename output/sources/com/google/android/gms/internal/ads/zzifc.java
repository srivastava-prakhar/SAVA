package com.google.android.gms.internal.ads;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public class zzifc {
    final LinkedHashMap zza;

    public zzifc(int i9) {
        this.zza = zzife.zzc(i9);
    }

    public final zzifc zza(Object obj, zzifq zzifqVar) {
        zzifp.zza(obj, "key");
        zzifp.zza(zzifqVar, "provider");
        this.zza.put(obj, zzifqVar);
        return this;
    }
}
