package com.google.android.gms.internal.ads;

import com.signallab.secure.vpn.model.Server;

/* JADX INFO: loaded from: classes.dex */
public final class zzeps implements zzexy {
    private final boolean zza;

    public zzeps(boolean z2) {
        this.zza = z2;
    }

    @Override // com.google.android.gms.internal.ads.zzexy
    public final /* bridge */ /* synthetic */ void zza(Object obj) {
        ((zzcxq) obj).zza.putString("adid_p", true != this.zza ? Server.GROUP_NONE : "1");
    }

    @Override // com.google.android.gms.internal.ads.zzexy
    public final /* synthetic */ void zzb(Object obj) {
        r.a(this, obj);
    }
}
