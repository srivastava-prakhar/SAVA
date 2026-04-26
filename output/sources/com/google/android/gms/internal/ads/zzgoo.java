package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzgoo {
    public static Object zza(int i9) {
        if (i9 < 2 || i9 > 1073741824 || Integer.highestOneBit(i9) != i9) {
            throw new IllegalArgumentException(a6.f.o(new StringBuilder(String.valueOf(i9).length() + 41), "must be power of 2 between 2^1 and 2^30: ", i9));
        }
        return i9 <= 256 ? new byte[i9] : i9 <= 65536 ? new short[i9] : new int[i9];
    }

    public static int zzb(Object obj, int i9) {
        return obj instanceof byte[] ? ((byte[]) obj)[i9] & 255 : obj instanceof short[] ? (char) ((short[]) obj)[i9] : ((int[]) obj)[i9];
    }

    public static void zzc(Object obj, int i9, int i10) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i9] = (byte) i10;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i9] = (short) i10;
        } else {
            ((int[]) obj)[i9] = i10;
        }
    }

    public static int zzd(int i9) {
        return (i9 + 1) * (i9 < 32 ? 4 : 2);
    }

    public static int zze(Object obj, Object obj2, int i9, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int i10;
        int i11;
        int iZzb = zzgox.zzb(obj);
        int i12 = iZzb & i9;
        int iZzb2 = zzb(obj3, i12);
        if (iZzb2 != 0) {
            int i13 = ~i9;
            int i14 = iZzb & i13;
            int i15 = -1;
            while (true) {
                i10 = iZzb2 - 1;
                int i16 = iArr[i10];
                i11 = i16 & i9;
                if ((i16 & i13) != i14 || !Objects.equals(obj, objArr[i10]) || (objArr2 != null && !Objects.equals(obj2, objArr2[i10]))) {
                    if (i11 == 0) {
                        break;
                    }
                    i15 = i10;
                    iZzb2 = i11;
                } else {
                    break;
                }
            }
            if (i15 == -1) {
                zzc(obj3, i12, i11);
            } else {
                iArr[i15] = (iArr[i15] & i13) | (i11 & i9);
            }
            return i10;
        }
        return -1;
    }
}
