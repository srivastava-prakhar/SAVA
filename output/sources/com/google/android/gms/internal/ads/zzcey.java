package com.google.android.gms.internal.ads;

import com.signallab.secure.vpn.model.Server;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzcey implements Runnable {
    final /* synthetic */ String zza;
    final /* synthetic */ String zzb;
    final /* synthetic */ int zzc;
    final /* synthetic */ int zzd;
    final /* synthetic */ zzcfe zze;

    public zzcey(zzcfe zzcfeVar, String str, String str2, int i9, int i10, boolean z2) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = i9;
        this.zzd = i10;
        Objects.requireNonNull(zzcfeVar);
        this.zze = zzcfeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheProgress");
        map.put("src", this.zza);
        map.put("cachedSrc", this.zzb);
        map.put("bytesLoaded", Integer.toString(this.zzc));
        map.put("totalBytes", Integer.toString(this.zzd));
        map.put("cacheReady", Server.GROUP_NONE);
        this.zze.zzw("onPrecacheEvent", map);
    }
}
