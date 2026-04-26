package com.google.android.gms.internal.ads;

import com.google.android.gms.appset.AppSetIdInfo;

/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class zzezi implements zzgtq {
    static final /* synthetic */ zzezi zza = new zzezi();

    private /* synthetic */ zzezi() {
    }

    @Override // com.google.android.gms.internal.ads.zzgtq
    public final /* synthetic */ f5.b zza(Object obj) {
        AppSetIdInfo appSetIdInfo = (AppSetIdInfo) obj;
        return appSetIdInfo == null ? zzgui.zza(new zzezk(null, -1)) : zzgui.zza(new zzezk(appSetIdInfo.getId(), appSetIdInfo.getScope()));
    }
}
