package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzgsp {
    public static long zza(String str, long j9) {
        if (j9 >= 0) {
            return j9;
        }
        int length = str.length();
        StringBuilder sb = new StringBuilder(String.valueOf(j9).length() + length + 2 + 14);
        sb.append(str);
        sb.append(" (");
        sb.append(j9);
        sb.append(") must be >= 0");
        throw new IllegalArgumentException(sb.toString());
    }

    public static void zzb(boolean z2) {
        if (!z2) {
            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
        }
    }
}
