package com.google.android.gms.ads.mediation;

import android.content.Context;
import android.location.Location;
import android.os.Bundle;
import com.google.android.gms.ads.nativead.NativeAdOptions;
import com.google.android.gms.internal.ads.zzbhx;

/* JADX INFO: loaded from: classes.dex */
public class MediationNativeAdConfiguration extends MediationAdConfiguration {
    private final zzbhx zza;

    public MediationNativeAdConfiguration(Context context, String str, Bundle bundle, Bundle bundle2, boolean z2, Location location, int i9, int i10, String str2, String str3, zzbhx zzbhxVar) {
        super(context, str, bundle, bundle2, z2, location, i9, i10, str2, str3);
        this.zza = zzbhxVar;
    }

    public NativeAdOptions getNativeAdOptions() {
        return zzbhx.zza(this.zza);
    }
}
