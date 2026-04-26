package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
abstract class zzhzl {
    public static final String zzc(ByteBuffer byteBuffer, int i9, int i10) throws zzhxd {
        int i11;
        if ((((byteBuffer.limit() - i9) - i10) | i9 | i10) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i9), Integer.valueOf(i10)));
        }
        int i12 = i9 + i10;
        char[] cArr = new char[i10];
        int i13 = 0;
        while (i9 < i12) {
            byte b9 = byteBuffer.get(i9);
            if (!zzhzk.zza(b9)) {
                break;
            }
            i9++;
            cArr[i13] = (char) b9;
            i13++;
        }
        int i14 = i13;
        while (i9 < i12) {
            int i15 = i9 + 1;
            byte b10 = byteBuffer.get(i9);
            if (zzhzk.zza(b10)) {
                cArr[i14] = (char) b10;
                i14++;
                i9 = i15;
                while (i9 < i12) {
                    byte b11 = byteBuffer.get(i9);
                    if (zzhzk.zza(b11)) {
                        i9++;
                        cArr[i14] = (char) b11;
                        i14++;
                    }
                }
            } else {
                if (zzhzk.zzb(b10)) {
                    if (i15 >= i12) {
                        throw new zzhxd("Protocol message had invalid UTF-8.");
                    }
                    i11 = i14 + 1;
                    i9 += 2;
                    zzhzk.zzd(b10, byteBuffer.get(i15), cArr, i14);
                } else if (zzhzk.zzc(b10)) {
                    if (i15 >= i12 - 1) {
                        throw new zzhxd("Protocol message had invalid UTF-8.");
                    }
                    i11 = i14 + 1;
                    int i16 = i9 + 2;
                    i9 += 3;
                    zzhzk.zze(b10, byteBuffer.get(i15), byteBuffer.get(i16), cArr, i14);
                } else {
                    if (i15 >= i12 - 2) {
                        throw new zzhxd("Protocol message had invalid UTF-8.");
                    }
                    byte b12 = byteBuffer.get(i15);
                    int i17 = i9 + 3;
                    byte b13 = byteBuffer.get(i9 + 2);
                    i9 += 4;
                    zzhzk.zzf(b10, b12, b13, byteBuffer.get(i17), cArr, i14);
                    i14 += 2;
                }
                i14 = i11;
            }
        }
        return new String(cArr, 0, i14);
    }

    public abstract int zza(int i9, byte[] bArr, int i10, int i11);

    public abstract String zzb(byte[] bArr, int i9, int i10) throws zzhxd;
}
