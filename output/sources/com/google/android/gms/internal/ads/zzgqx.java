package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzgqx {
    public static Object[] zza(Object[] objArr, int i9) {
        for (int i10 = 0; i10 < i9; i10++) {
            zzb(objArr[i10], i10);
        }
        return objArr;
    }

    public static Object zzb(Object obj, int i9) {
        if (obj != null) {
            return obj;
        }
        throw new NullPointerException(a6.f.o(new StringBuilder(String.valueOf(i9).length() + 9), "at index ", i9));
    }
}
