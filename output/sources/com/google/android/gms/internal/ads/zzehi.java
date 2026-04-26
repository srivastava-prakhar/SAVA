package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.MobileAds;

/* JADX INFO: loaded from: classes.dex */
public final class zzehi {
    private final Context zza;

    public zzehi(Context context) {
        this.zza = context;
    }

    public final f5.b zza(boolean z2) {
        try {
            if (MobileAds.ERROR_DOMAIN.length() <= 0) {
                throw new IllegalStateException("adsSdkName must be set".toString());
            }
            n1.b bVar = new n1.b(MobileAds.ERROR_DOMAIN, z2);
            l1.b bVarA = l1.b.a(this.zza);
            return bVarA != null ? bVarA.b(bVar) : zzgui.zzc(new IllegalStateException());
        } catch (Exception e9) {
            return zzgui.zzc(e9);
        }
    }
}
