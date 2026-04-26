package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzhzk {
    public static /* synthetic */ boolean zza(byte b9) {
        return b9 >= 0;
    }

    public static /* synthetic */ boolean zzb(byte b9) {
        return b9 < -32;
    }

    public static /* synthetic */ boolean zzc(byte b9) {
        return b9 < -16;
    }

    public static /* synthetic */ void zzd(byte b9, byte b10, char[] cArr, int i9) throws zzhxd {
        if (b9 < -62 || zzg(b10)) {
            throw new zzhxd("Protocol message had invalid UTF-8.");
        }
        cArr[i9] = (char) (((b9 & 31) << 6) | (b10 & 63));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0016 A[PHI: r2
  0x0016: PHI (r2v3 byte) = (r2v2 byte), (r2v9 byte) binds: [B:9:0x0011, B:11:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ void zze(byte r2, byte r3, byte r4, char[] r5, int r6) throws com.google.android.gms.internal.ads.zzhxd {
        /*
            boolean r0 = zzg(r3)
            if (r0 != 0) goto L2c
            r0 = -96
            r1 = -32
            if (r2 != r1) goto Lf
            if (r3 < r0) goto L2c
            r2 = r1
        Lf:
            r1 = -19
            if (r2 != r1) goto L16
            if (r3 >= r0) goto L2c
            r2 = r1
        L16:
            boolean r0 = zzg(r4)
            if (r0 != 0) goto L2c
            r2 = r2 & 15
            r3 = r3 & 63
            r4 = r4 & 63
            int r2 = r2 << 12
            int r3 = r3 << 6
            r2 = r2 | r3
            r2 = r2 | r4
            char r2 = (char) r2
            r5[r6] = r2
            return
        L2c:
            com.google.android.gms.internal.ads.zzhxd r2 = new com.google.android.gms.internal.ads.zzhxd
            java.lang.String r3 = "Protocol message had invalid UTF-8."
            r2.<init>(r3)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzhzk.zze(byte, byte, byte, char[], int):void");
    }

    public static /* synthetic */ void zzf(byte b9, byte b10, byte b11, byte b12, char[] cArr, int i9) throws zzhxd {
        if (!zzg(b10)) {
            if ((((b10 + 112) + (b9 << 28)) >> 30) == 0 && !zzg(b11) && !zzg(b12)) {
                int i10 = ((b9 & 7) << 18) | ((b10 & 63) << 12) | ((b11 & 63) << 6) | (b12 & 63);
                cArr[i9] = (char) ((i10 >>> 10) + 55232);
                cArr[i9 + 1] = (char) ((i10 & 1023) + 56320);
                return;
            }
        }
        throw new zzhxd("Protocol message had invalid UTF-8.");
    }

    private static boolean zzg(byte b9) {
        return b9 > -65;
    }
}
