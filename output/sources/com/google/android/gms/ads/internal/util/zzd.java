package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.provider.Settings;
import com.google.android.gms.internal.ads.zzbgq;
import com.google.android.gms.internal.ads.zzcby;
import f5.b;

/* JADX INFO: loaded from: classes.dex */
public final class zzd {
    public static void zza(Context context) {
        int i9 = com.google.android.gms.ads.internal.util.client.zzl.zza;
        if (((Boolean) zzbgq.zza.zze()).booleanValue()) {
            try {
                if (Settings.Global.getInt(context.getContentResolver(), "development_settings_enabled", 0) == 0 || com.google.android.gms.ads.internal.util.client.zzl.zzi()) {
                    return;
                }
                b bVarZzb = new zzc(context).zzb();
                int i10 = zze.zza;
                com.google.android.gms.ads.internal.util.client.zzo.zzh("Updating ad debug logging enablement.");
                zzcby.zza(bVarZzb, "AdDebugLogUpdater.updateEnablement");
            } catch (Exception e9) {
                com.google.android.gms.ads.internal.util.client.zzo.zzj("Fail to determine debug setting.", e9);
            }
        }
    }
}
