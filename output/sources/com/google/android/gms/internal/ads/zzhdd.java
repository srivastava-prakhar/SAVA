package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzhdd {
    public static void zza(long[] jArr, long[] jArr2, int i9) {
        for (int i10 = 0; i10 < 10; i10++) {
            int i11 = (int) jArr[i10];
            jArr[i10] = ((-i9) & (((int) jArr2[i10]) ^ i11)) ^ i11;
        }
    }
}
