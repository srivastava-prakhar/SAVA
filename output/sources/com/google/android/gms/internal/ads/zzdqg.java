package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.signallab.lib.utils.FileUtil;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzdqg implements zzblx {
    private final zzbjm zza;
    private final zzdqt zzb;
    private final zzifb zzc;

    public zzdqg(zzdma zzdmaVar, zzdlq zzdlqVar, zzdqt zzdqtVar, zzifb zzifbVar) {
        this.zza = zzdmaVar.zzg(zzdlqVar.zzS());
        this.zzb = zzdqtVar;
        this.zzc = zzifbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzblx
    public final void zza(Object obj, Map map) {
        String str = (String) map.get("asset");
        try {
            this.zza.zze((zzbjc) this.zzc.zzb(), str);
        } catch (RemoteException e9) {
            String strM = com.google.android.gms.internal.play_billing.a.m(new StringBuilder(String.valueOf(str).length() + 40), "Failed to call onCustomClick for asset ", str, FileUtil.FILE_EXTENSION_SEPARATOR);
            int i9 = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzj(strM, e9);
        }
    }

    public final void zzb() {
        if (this.zza == null) {
            return;
        }
        this.zzb.zzd("/nativeAdCustomClick", this);
    }
}
