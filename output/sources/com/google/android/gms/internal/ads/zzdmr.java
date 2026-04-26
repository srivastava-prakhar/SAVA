package com.google.android.gms.internal.ads;

import android.view.View;
import com.signallab.secure.vpn.model.Server;

/* JADX INFO: loaded from: classes.dex */
public final class zzdmr {
    private final zzdvi zza;

    public zzdmr(zzdvi zzdviVar) {
        this.zza = zzdviVar;
    }

    public final void zza(View view, zzffu zzffuVar) {
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zznV)).booleanValue() || view == null) {
            return;
        }
        String str = true != com.google.android.gms.ads.internal.util.zzab.zza(view) ? Server.GROUP_NONE : "1";
        zzdvh zzdvhVarZza = this.zza.zza();
        zzdvhVarZza.zzc("action", "hcp");
        zzdvhVarZza.zzc("hcp", str);
        zzdvhVarZza.zzb(zzffuVar);
        zzdvhVarZza.zzd();
    }
}
