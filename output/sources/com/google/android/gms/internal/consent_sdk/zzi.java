package com.google.android.gms.internal.consent_sdk;

import android.util.Log;
import c5.h;

/* JADX INFO: loaded from: classes.dex */
public final class zzi extends Exception {
    private final int zza;

    public zzi(int i9, String str) {
        super(str);
        this.zza = i9;
    }

    public final h zza() {
        if (getCause() == null) {
            Log.w("UserMessagingPlatform", getMessage());
        } else {
            Log.w("UserMessagingPlatform", getMessage(), getCause());
        }
        return new h(getMessage());
    }

    public zzi(int i9, String str, Throwable th) {
        super(str, th);
        this.zza = i9;
    }
}
