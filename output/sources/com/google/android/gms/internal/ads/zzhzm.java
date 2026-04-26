package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzhzm extends zzhzl {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r13[r14] <= (-65)) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0047, code lost:
    
        if (r13[r14] <= (-65)) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0080, code lost:
    
        if (r13[r14] <= (-65)) goto L11;
     */
    @Override // com.google.android.gms.internal.ads.zzhzl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int zza(int r12, byte[] r13, int r14, int r15) {
        /*
            Method dump skipped, instruction units count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzhzm.zza(int, byte[], int, int):int");
    }

    @Override // com.google.android.gms.internal.ads.zzhzl
    public final String zzb(byte[] bArr, int i9, int i10) throws zzhxd {
        int i11;
        int length = bArr.length;
        if ((((length - i9) - i10) | i9 | i10) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(i9), Integer.valueOf(i10)));
        }
        int i12 = i9 + i10;
        char[] cArr = new char[i10];
        int i13 = 0;
        while (i9 < i12) {
            byte b9 = bArr[i9];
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
            byte b10 = bArr[i9];
            if (zzhzk.zza(b10)) {
                cArr[i14] = (char) b10;
                i14++;
                i9 = i15;
                while (i9 < i12) {
                    byte b11 = bArr[i9];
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
                    zzhzk.zzd(b10, bArr[i15], cArr, i14);
                } else if (zzhzk.zzc(b10)) {
                    if (i15 >= i12 - 1) {
                        throw new zzhxd("Protocol message had invalid UTF-8.");
                    }
                    i11 = i14 + 1;
                    int i16 = i9 + 2;
                    i9 += 3;
                    zzhzk.zze(b10, bArr[i15], bArr[i16], cArr, i14);
                } else {
                    if (i15 >= i12 - 2) {
                        throw new zzhxd("Protocol message had invalid UTF-8.");
                    }
                    byte b12 = bArr[i15];
                    int i17 = i9 + 3;
                    byte b13 = bArr[i9 + 2];
                    i9 += 4;
                    zzhzk.zzf(b10, b12, b13, bArr[i17], cArr, i14);
                    i14 += 2;
                }
                i14 = i11;
            }
        }
        return new String(cArr, 0, i14);
    }
}
