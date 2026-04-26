package com.google.android.gms.internal.ads;

import java.security.Provider;
import java.security.Security;

/* JADX INFO: loaded from: classes.dex */
public final class zzhdc {
    private static final String[] zza = {"GmsCore_OpenSSL", "AndroidOpenSSL", "Conscrypt"};

    public static Provider zza() {
        String[] strArr = zza;
        for (int i9 = 0; i9 < 3; i9++) {
            Provider provider = Security.getProvider(strArr[i9]);
            if (provider != null) {
                return provider;
            }
        }
        return null;
    }
}
