package com.google.android.gms.internal.ads;

import android.content.ComponentName;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class zzify extends l.r {
    private final WeakReference zza;

    public zzify(zzbfv zzbfvVar) {
        this.zza = new WeakReference(zzbfvVar);
    }

    @Override // l.r
    public final void onCustomTabsServiceConnected(ComponentName componentName, l.j jVar) {
        zzbfv zzbfvVar = (zzbfv) this.zza.get();
        if (zzbfvVar != null) {
            zzbfvVar.zzf(jVar);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        zzbfv zzbfvVar = (zzbfv) this.zza.get();
        if (zzbfvVar != null) {
            zzbfvVar.zzg();
        }
    }
}
