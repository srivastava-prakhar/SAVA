package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class zzecu implements zzgtq {
    static final /* synthetic */ zzecu zza = new zzecu();

    private /* synthetic */ zzecu() {
    }

    @Override // com.google.android.gms.internal.ads.zzgtq
    public final /* synthetic */ f5.b zza(Object obj) {
        Throwable cause = (ExecutionException) obj;
        if (cause.getCause() != null) {
            cause = cause.getCause();
        }
        return zzgui.zzc(cause);
    }
}
