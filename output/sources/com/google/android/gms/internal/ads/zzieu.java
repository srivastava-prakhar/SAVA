package com.google.android.gms.internal.ads;

import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class zzieu extends zziez {
    final String zza;

    public zzieu(String str) {
        this.zza = str;
    }

    @Override // com.google.android.gms.internal.ads.zziez
    public final void zza(String str) {
        String str2 = this.zza;
        StringBuilder sb = new StringBuilder(com.google.android.gms.internal.play_billing.a.e(str, com.google.android.gms.internal.play_billing.a.e(str2, 1)));
        sb.append(str2);
        sb.append(":");
        sb.append(str);
        Log.d("isoparser", sb.toString());
    }
}
