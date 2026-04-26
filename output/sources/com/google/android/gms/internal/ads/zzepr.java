package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class zzepr implements zzeya {
    private final Context zza;

    public zzepr(Context context) {
        this.zza = context;
    }

    @Override // com.google.android.gms.internal.ads.zzeya
    public final f5.b zza() {
        return zzgui.zza(new zzeps(d0.h.checkSelfPermission(this.zza, "com.google.android.gms.permission.AD_ID") == 0));
    }

    @Override // com.google.android.gms.internal.ads.zzeya
    public final int zzb() {
        return 2;
    }
}
