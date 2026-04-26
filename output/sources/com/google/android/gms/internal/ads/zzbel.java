package com.google.android.gms.internal.ads;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzbel {
    private final int zza;
    private final String zzb;
    private final Object zzc;
    private final Object zzd;

    public /* synthetic */ zzbel(int i9, String str, Object obj, Object obj2, byte[] bArr) {
        this.zza = i9;
        this.zzb = str;
        this.zzc = obj;
        this.zzd = obj2;
        com.google.android.gms.ads.internal.client.zzbd.zzb().zza(this);
    }

    public static zzbel zzh(int i9, String str, int i10, int i11) {
        return new zzbeh(1, str, Integer.valueOf(i10), Integer.valueOf(i11));
    }

    public static zzbel zzi(int i9, String str, long j9, long j10) {
        return new zzbei(1, str, Long.valueOf(j9), Long.valueOf(j10));
    }

    public static zzbel zzj(int i9, String str, float f9, float f10) {
        return new zzbej(1, str, Float.valueOf(f9), Float.valueOf(f10));
    }

    public static zzbel zzk(int i9, String str) {
        zzbek zzbekVar = new zzbek(1, "gads:sdk_core_constants:experiment_id", null, null);
        com.google.android.gms.ads.internal.client.zzbd.zzb().zzb(zzbekVar);
        return zzbekVar;
    }

    public static zzbel zzl(int i9, String str) {
        zzbek zzbekVar = new zzbek(1, "gads:sdk_core_constants_service:experiment_id", null, null);
        com.google.android.gms.ads.internal.client.zzbd.zzb().zzc(zzbekVar);
        return zzbekVar;
    }

    public abstract Object zza(Bundle bundle);

    public abstract void zzb(SharedPreferences.Editor editor, Object obj);

    public abstract Object zzc(JSONObject jSONObject);

    public abstract Object zzd(SharedPreferences sharedPreferences);

    public final String zze() {
        return this.zzb;
    }

    public final Object zzf() {
        return com.google.android.gms.ads.internal.client.zzbd.zzc().zzb() ? this.zzd : this.zzc;
    }

    public final Object zzg() {
        return com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(this);
    }

    public final int zzm() {
        return this.zza;
    }
}
