package com.google.android.gms.internal.ads;

import com.signallab.secure.vpn.model.Server;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzcfa implements Runnable {
    final /* synthetic */ String zza;
    final /* synthetic */ String zzb;
    final /* synthetic */ int zzc;
    final /* synthetic */ int zzd;
    final /* synthetic */ long zze;
    final /* synthetic */ long zzf;
    final /* synthetic */ boolean zzg;
    final /* synthetic */ int zzh;
    final /* synthetic */ int zzi;
    final /* synthetic */ zzcfe zzj;

    public zzcfa(zzcfe zzcfeVar, String str, String str2, int i9, int i10, long j9, long j10, boolean z2, int i11, int i12) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = i9;
        this.zzd = i10;
        this.zze = j9;
        this.zzf = j10;
        this.zzg = z2;
        this.zzh = i11;
        this.zzi = i12;
        Objects.requireNonNull(zzcfeVar);
        this.zzj = zzcfeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheProgress");
        map.put("src", this.zza);
        map.put("cachedSrc", this.zzb);
        map.put("bytesLoaded", Integer.toString(this.zzc));
        map.put("totalBytes", Integer.toString(this.zzd));
        map.put("bufferedDuration", Long.toString(this.zze));
        map.put("totalDuration", Long.toString(this.zzf));
        map.put("cacheReady", true != this.zzg ? Server.GROUP_NONE : "1");
        map.put("playerCount", Integer.toString(this.zzh));
        map.put("playerPreparedCount", Integer.toString(this.zzi));
        this.zzj.zzw("onPrecacheEvent", map);
    }
}
