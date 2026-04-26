package com.google.android.gms.internal.common;

import a6.f;

/* JADX INFO: loaded from: classes.dex */
public final class zzai {
    public static Object[] zza(Object[] objArr, int i9) {
        for (int i10 = 0; i10 < i9; i10++) {
            if (objArr[i10] == null) {
                throw new NullPointerException(f.o(new StringBuilder(String.valueOf(i10).length() + 9), "at index ", i10));
            }
        }
        return objArr;
    }
}
