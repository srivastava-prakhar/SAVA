package com.google.android.gms.internal.ads;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class zzeyv implements zzexy {
    final String zza;
    final int zzb;

    public /* synthetic */ zzeyv(String str, int i9, byte[] bArr) {
        this.zza = str;
        this.zzb = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzexy
    public final /* bridge */ /* synthetic */ void zza(Object obj) {
        zzcxq zzcxqVar = (zzcxq) obj;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zzlu)).booleanValue()) {
            String str = this.zza;
            if (!TextUtils.isEmpty(str)) {
                zzcxqVar.zza.putString("topics", str);
            }
            int i9 = this.zzb;
            if (i9 != -1) {
                zzcxqVar.zza.putInt("atps", i9);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzexy
    public final /* synthetic */ void zzb(Object obj) {
        r.a(this, obj);
    }
}
