package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzgsw {
    public static long[] zza(long[]... jArr) {
        long length = 0;
        for (long[] jArr2 : jArr) {
            length += (long) jArr2.length;
        }
        int i9 = (int) length;
        zzgmd.zze(length == ((long) i9), "the total number of elements (%s) in the arrays must fit in an int", length);
        long[] jArr3 = new long[i9];
        int i10 = 0;
        for (long[] jArr4 : jArr) {
            int length2 = jArr4.length;
            System.arraycopy(jArr4, 0, jArr3, i10, length2);
            i10 += length2;
        }
        return jArr3;
    }
}
