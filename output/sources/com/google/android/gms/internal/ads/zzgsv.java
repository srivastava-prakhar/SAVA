package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
final class zzgsv {
    private static final byte[] zza;

    static {
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        for (int i9 = 0; i9 < 10; i9++) {
            bArr[i9 + 48] = (byte) i9;
        }
        for (int i10 = 0; i10 < 26; i10++) {
            byte b9 = (byte) (i10 + 10);
            bArr[i10 + 65] = b9;
            bArr[i10 + 97] = b9;
        }
        zza = bArr;
    }

    public static int zza(char c9) {
        if (c9 < 128) {
            return zza[c9];
        }
        return -1;
    }
}
