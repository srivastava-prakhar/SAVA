package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.Optional;

/* JADX INFO: loaded from: classes.dex */
public final class zzasc {
    public static zzatc zza(final long j9) {
        return zzatc.zzf(new zzasu() { // from class: com.google.android.gms.internal.ads.zzasb
            @Override // java.util.function.Function
            public final /* synthetic */ Object apply(Object obj) {
                try {
                    ((zzasx) obj).zzb.zzb(zzatc.zzb(j9));
                    return Optional.empty();
                } catch (zzass unused) {
                    return Optional.of(zzarm.zza);
                }
            }
        });
    }

    public static int zzb(long j9, zzatb zzatbVar, boolean z2) throws IOException {
        long j10;
        long[] jArr = {2000490107, 1476547902, 1834034217, 268849430, 1839467528, 4368198174L, 449620248, 1652701270, 1629190168};
        long j11 = jArr[0];
        long j12 = jArr[1];
        long j13 = jArr[2];
        long j14 = jArr[3];
        long j15 = jArr[4];
        long j16 = jArr[5];
        long j17 = jArr[6];
        long j18 = jArr[7];
        long j19 = (((((~j11) & j12) | j13) + ((j11 & j14) | j15)) - j16) + j17;
        long j20 = j18 % 1629190168;
        int[] iArr = {1725868784, 388366538, 739792167, 1395525853, 1087913783, 2097482120, 23637094, 1550046828, 184366026};
        int i9 = iArr[0];
        int i10 = iArr[1];
        int i11 = iArr[2];
        int i12 = iArr[3];
        int i13 = iArr[4];
        int i14 = iArr[5];
        int i15 = iArr[6];
        int i16 = iArr[7];
        int iZ = a6.f.z((i10 & (~i9)) | i11, (i9 & i12) | i13, i14, i15);
        int i17 = i16 % 184366026;
        iArr[0] = 84870791;
        iArr[1] = 719462960;
        iArr[2] = 688752780;
        iArr[3] = 317383283;
        iArr[4] = 806209731;
        iArr[5] = 1640397215;
        iArr[6] = 202422448;
        iArr[7] = 2023762697;
        iArr[8] = 959200313;
        int i18 = (((719462960 & (~84870791)) | 688752780) + ((84870791 & 317383283) | 806209731)) - 1437974767;
        int i19 = 2023762697 % 959200313;
        iArr[0] = 294151249;
        iArr[1] = 1465191424;
        iArr[2] = 201912514;
        iArr[3] = 1398095366;
        iArr[4] = 75641662;
        iArr[5] = 1691264753;
        iArr[6] = 361164745;
        iArr[7] = 1583887958;
        iArr[8] = 619175679;
        int i20 = (((1465191424 & (~294151249)) | 201912514) + ((294151249 & 1398095366) | 75641662)) - 1330100008;
        int i21 = 1583887958 % 619175679;
        if (z2) {
            iArr[0] = 1375552878;
            iArr[1] = 930005102;
            iArr[2] = 1249030018;
            iArr[3] = 1024213116;
            iArr[4] = 136481682;
            iArr[5] = -1912210507;
            iArr[6] = 291789062;
            iArr[7] = 2014126950;
            iArr[8] = 228698447;
            j10 = (j9 >> ((((((~1375552878) & 930005102) | 1249030018) + ((1375552878 & 1024213116) | 136481682)) - 2090967727) ^ (2014126950 % 228698447))) ^ (j9 + j9);
        } else {
            j10 = j9;
        }
        int i22 = 1;
        while (true) {
            long j21 = j19 ^ j20;
            long j22 = j10 >>> (i18 ^ i19);
            boolean z8 = j22 != 0 || i22 < 0;
            int i23 = (int) (j10 & j21);
            if (z8) {
                int i24 = iZ ^ i17;
                i23 = ((i23 | (i20 ^ i21)) << i24) >> i24;
            }
            zzatbVar.zza((byte) i23);
            if (!z8) {
                return i22;
            }
            i22++;
            j10 = j22;
        }
    }
}
