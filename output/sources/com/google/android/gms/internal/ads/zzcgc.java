package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class zzcgc implements zzadg {
    static final /* synthetic */ zzcgc zza = new zzcgc();

    private /* synthetic */ zzcgc() {
    }

    @Override // com.google.android.gms.internal.ads.zzadg
    public final /* synthetic */ zzada[] zza() {
        int i9 = zzcgg.zza;
        return new zzada[]{new zzaiz(), new zzahk()};
    }

    @Override // com.google.android.gms.internal.ads.zzadg
    public final /* synthetic */ zzada[] zzb(Uri uri, Map map) {
        return e.a(this, uri, map);
    }
}
