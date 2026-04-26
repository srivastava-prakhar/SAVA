package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzhdq {
    public static final /* synthetic */ int zza = 0;
    private static final int[] zzb = {0, 3, 6, 9, 12, 16, 19, 22, 25, 28};
    private static final int[] zzc = {0, 2, 3, 5, 6, 0, 1, 3, 4, 6};
    private static final int[] zzd = {67108863, 33554431};
    private static final int[] zze = {26, 25};

    public static void zza(long[] jArr, long[] jArr2, long[] jArr3) {
        for (int i9 = 0; i9 < 10; i9++) {
            jArr[i9] = jArr2[i9] + jArr3[i9];
        }
    }

    public static void zzb(long[] jArr, long[] jArr2, long[] jArr3) {
        for (int i9 = 0; i9 < 10; i9++) {
            jArr[i9] = jArr2[i9] - jArr3[i9];
        }
    }

    public static void zzc(long[] jArr, long[] jArr2) {
        int length = jArr.length;
        if (length != 19) {
            long[] jArr3 = new long[19];
            System.arraycopy(jArr, 0, jArr3, 0, length);
            jArr = jArr3;
        }
        long j9 = jArr[8];
        long j10 = jArr[18];
        long j11 = j9 + (j10 << 4);
        jArr[8] = j11;
        long j12 = j10 + j10 + j11;
        jArr[8] = j12;
        jArr[8] = j12 + j10;
        long j13 = jArr[7];
        long j14 = jArr[17];
        long j15 = j13 + (j14 << 4);
        jArr[7] = j15;
        long j16 = j14 + j14 + j15;
        jArr[7] = j16;
        jArr[7] = j16 + j14;
        long j17 = jArr[6];
        long j18 = jArr[16];
        long j19 = j17 + (j18 << 4);
        jArr[6] = j19;
        long j20 = j18 + j18 + j19;
        jArr[6] = j20;
        jArr[6] = j20 + j18;
        long j21 = jArr[5];
        long j22 = jArr[15];
        long j23 = j21 + (j22 << 4);
        jArr[5] = j23;
        long j24 = j22 + j22 + j23;
        jArr[5] = j24;
        jArr[5] = j24 + j22;
        long j25 = jArr[4];
        long j26 = jArr[14];
        long j27 = j25 + (j26 << 4);
        jArr[4] = j27;
        long j28 = j26 + j26 + j27;
        jArr[4] = j28;
        jArr[4] = j28 + j26;
        long j29 = jArr[3];
        long j30 = jArr[13];
        long j31 = j29 + (j30 << 4);
        jArr[3] = j31;
        long j32 = j30 + j30 + j31;
        jArr[3] = j32;
        jArr[3] = j32 + j30;
        long j33 = jArr[2];
        long j34 = jArr[12];
        long j35 = j33 + (j34 << 4);
        jArr[2] = j35;
        long j36 = j34 + j34 + j35;
        jArr[2] = j36;
        jArr[2] = j36 + j34;
        long j37 = jArr[1];
        long j38 = jArr[11];
        long j39 = j37 + (j38 << 4);
        jArr[1] = j39;
        long j40 = j38 + j38 + j39;
        jArr[1] = j40;
        jArr[1] = j40 + j38;
        long j41 = jArr[0];
        long j42 = jArr[10];
        long j43 = j41 + (j42 << 4);
        jArr[0] = j43;
        long j44 = j42 + j42 + j43;
        jArr[0] = j44;
        jArr[0] = j44 + j42;
        zzd(jArr);
        System.arraycopy(jArr, 0, jArr2, 0, 10);
    }

    public static void zzd(long[] jArr) {
        jArr[10] = 0;
        int i9 = 0;
        while (i9 < 10) {
            long j9 = jArr[i9];
            long j10 = j9 / 67108864;
            jArr[i9] = j9 - (j10 << 26);
            int i10 = i9 + 1;
            long j11 = jArr[i10] + j10;
            jArr[i10] = j11;
            long j12 = j11 / 33554432;
            jArr[i10] = j11 - (j12 << 25);
            i9 += 2;
            jArr[i9] = jArr[i9] + j12;
        }
        long j13 = jArr[0];
        long j14 = jArr[10];
        long j15 = j13 + (j14 << 4);
        jArr[0] = j15;
        long j16 = j14 + j14 + j15;
        jArr[0] = j16;
        long j17 = j16 + j14;
        jArr[0] = j17;
        jArr[10] = 0;
        long j18 = j17 / 67108864;
        jArr[0] = j17 - (j18 << 26);
        jArr[1] = jArr[1] + j18;
    }

    public static void zze(long[] jArr, long[] jArr2, long[] jArr3) {
        long j9 = jArr2[0];
        long j10 = jArr3[0];
        long j11 = j9 * j10;
        long j12 = jArr3[1];
        long j13 = jArr2[1];
        long j14 = (j13 * j10) + (j9 * j12);
        long j15 = jArr3[2];
        long j16 = jArr2[2];
        long j17 = ((j13 + j13) * j12) + (j9 * j15) + (j16 * j10);
        long j18 = jArr3[3];
        long j19 = jArr2[3];
        long j20 = (j13 * j15) + (j16 * j12) + (j9 * j18) + (j19 * j10);
        long j21 = jArr3[4];
        long j22 = jArr2[4];
        long j23 = (j13 * j18) + (j19 * j12);
        long j24 = j23 + j23 + (j16 * j15) + (j9 * j21) + (j22 * j10);
        long j25 = jArr3[5];
        long j26 = jArr2[5];
        long j27 = (j16 * j18) + (j19 * j15) + (j13 * j21) + (j22 * j12) + (j9 * j25) + (j26 * j10);
        long j28 = jArr3[6];
        long j29 = jArr2[6];
        long j30 = (j19 * j18) + (j13 * j25) + (j26 * j12);
        long j31 = j30 + j30 + (j16 * j21) + (j22 * j15) + (j9 * j28) + (j29 * j10);
        long j32 = jArr3[7];
        long j33 = jArr2[7];
        long j34 = (j19 * j21) + (j22 * j18) + (j16 * j25) + (j26 * j15) + (j13 * j28) + (j29 * j12) + (j9 * j32) + (j33 * j10);
        long j35 = jArr3[8];
        long j36 = jArr2[8];
        long j37 = (j19 * j25) + (j26 * j18) + (j13 * j32) + (j33 * j12);
        long j38 = j37 + j37 + (j22 * j21) + (j16 * j28) + (j29 * j15) + (j9 * j35) + (j36 * j10);
        long j39 = jArr3[9];
        long j40 = jArr2[9];
        long j41 = (j22 * j25) + (j26 * j21) + (j19 * j28) + (j29 * j18) + (j16 * j32) + (j33 * j15) + (j13 * j35) + (j36 * j12) + (j9 * j39) + (j10 * j40);
        long j42 = (j26 * j25) + (j19 * j32) + (j33 * j18) + (j13 * j39) + (j12 * j40);
        long j43 = (j26 * j32) + (j33 * j25) + (j19 * j39) + (j18 * j40);
        long j44 = (j33 * j32) + (j26 * j39) + (j25 * j40);
        long j45 = (j33 * j35) + (j36 * j32) + (j29 * j39) + (j28 * j40);
        long j46 = (j32 * j40) + (j33 * j39);
        zzc(new long[]{j11, j14, j17, j20, j24, j27, j31, j34, j38, j41, j42 + j42 + (j22 * j28) + (j29 * j21) + (j16 * j35) + (j36 * j15), (j26 * j28) + (j29 * j25) + (j22 * j32) + (j33 * j21) + (j19 * j35) + (j36 * j18) + (j16 * j39) + (j15 * j40), j43 + j43 + (j29 * j28) + (j22 * j35) + (j36 * j21), (j29 * j32) + (j33 * j28) + (j26 * j35) + (j36 * j25) + (j22 * j39) + (j21 * j40), j44 + j44 + (j29 * j35) + (j36 * j28), j45, j46 + j46 + (j36 * j35), (j35 * j40) + (j36 * j39), (j40 + j40) * j39}, jArr);
    }

    public static void zzf(long[] jArr, long[] jArr2) {
        long j9 = jArr2[0];
        long j10 = j9 * j9;
        long j11 = jArr2[1];
        long j12 = (j9 + j9) * j11;
        long j13 = jArr2[2];
        long j14 = (j9 * j13) + (j11 * j11);
        long j15 = jArr2[3];
        long j16 = (j9 * j15) + (j11 * j13);
        long j17 = jArr2[4];
        long j18 = (j13 * j13) + (j11 * 4 * j15) + ((j9 + j9) * j17);
        long j19 = jArr2[5];
        long j20 = (j13 * j15) + (j11 * j17) + (j9 * j19);
        long j21 = jArr2[6];
        long j22 = (j15 * j15) + (j13 * j17) + (j9 * j21) + ((j11 + j11) * j19);
        long j23 = jArr2[7];
        long j24 = (j15 * j17) + (j13 * j19) + (j11 * j21) + (j9 * j23);
        long j25 = jArr2[8];
        long j26 = (j15 * j19) + (j11 * j23);
        long j27 = j26 + j26 + (j13 * j21) + (j9 * j25);
        long j28 = j27 + j27 + (j17 * j17);
        long j29 = jArr2[9];
        long j30 = (j17 * j19) + (j15 * j21) + (j13 * j23) + (j11 * j25) + (j9 * j29);
        long j31 = (j11 * j29) + (j15 * j23);
        long j32 = j31 + j31 + (j19 * j19) + (j17 * j21) + (j13 * j25);
        long j33 = (j19 * j21) + (j17 * j23) + (j15 * j25) + (j13 * j29);
        long j34 = (j15 * j29) + (j19 * j23);
        long j35 = j34 + j34 + (j17 * j25);
        long j36 = j35 + j35 + (j21 * j21);
        long j37 = (j21 * j23) + (j19 * j25) + (j17 * j29);
        long j38 = (j23 * j23) + (j21 * j25) + ((j19 + j19) * j29);
        long j39 = (j21 * j29) + (j23 * j25);
        zzc(new long[]{j10, j12, j14 + j14, j16 + j16, j18, j20 + j20, j22 + j22, j24 + j24, j28, j30 + j30, j32 + j32, j33 + j33, j36, j37 + j37, j38 + j38, j39 + j39, (j23 * 4 * j29) + (j25 * j25), (j25 + j25) * j29, (j29 + j29) * j29}, jArr);
    }

    public static long[] zzg(byte[] bArr) {
        long[] jArr = new long[10];
        for (int i9 = 0; i9 < 10; i9++) {
            int i10 = zzb[i9];
            int i11 = bArr[i10] & 255;
            int i12 = bArr[i10 + 1] & 255;
            long j9 = ((long) i11) | (((long) i12) << 8);
            jArr[i9] = (((j9 | (((long) (bArr[i10 + 2] & 255)) << 16)) | (((long) (bArr[i10 + 3] & 255)) << 24)) >> zzc[i9]) & ((long) zzd[i9 & 1]);
        }
        return jArr;
    }

    public static byte[] zzh(long[] jArr) {
        int i9;
        long[] jArrCopyOf = Arrays.copyOf(jArr, 10);
        int i10 = 0;
        while (true) {
            if (i10 >= 2) {
                break;
            }
            int i11 = 0;
            while (i11 < 9) {
                long j9 = jArrCopyOf[i11];
                int i12 = zze[i11 & 1];
                int i13 = -((int) (((j9 >> 31) & j9) >> i12));
                jArrCopyOf[i11] = j9 + ((long) (i13 << i12));
                i11++;
                jArrCopyOf[i11] = jArrCopyOf[i11] - ((long) i13);
            }
            long j10 = jArrCopyOf[9];
            int i14 = -((int) (((j10 >> 31) & j10) >> 25));
            jArrCopyOf[9] = j10 + ((long) (i14 << 25));
            jArrCopyOf[0] = jArrCopyOf[0] - (((long) i14) * 19);
            i10++;
        }
        long j11 = jArrCopyOf[0];
        int i15 = -((int) (((j11 >> 31) & j11) >> 26));
        jArrCopyOf[0] = j11 + ((long) (i15 << 26));
        jArrCopyOf[1] = jArrCopyOf[1] - ((long) i15);
        int i16 = 0;
        for (i9 = 2; i16 < i9; i9 = 2) {
            int i17 = 0;
            while (i17 < 9) {
                long j12 = jArrCopyOf[i17];
                int i18 = i17 & 1;
                long j13 = j12 >> zze[i18];
                jArrCopyOf[i17] = j12 & ((long) zzd[i18]);
                i17++;
                jArrCopyOf[i17] = jArrCopyOf[i17] + ((long) ((int) j13));
            }
            i16++;
        }
        long j14 = jArrCopyOf[9];
        jArrCopyOf[9] = j14 & 33554431;
        jArrCopyOf[0] = (((long) ((int) (j14 >> 25))) * 19) + jArrCopyOf[0];
        int i19 = ~((((int) r9) - 67108845) >> 31);
        for (int i20 = 1; i20 < 10; i20++) {
            int i21 = ~(((int) jArrCopyOf[i20]) ^ zzd[i20 & 1]);
            int i22 = i21 & (i21 << 16);
            int i23 = i22 & (i22 << 8);
            int i24 = i23 & (i23 << 4);
            int i25 = i24 & (i24 << 2);
            i19 &= (i25 & (i25 + i25)) >> 31;
        }
        jArrCopyOf[0] = jArrCopyOf[0] - ((long) (67108845 & i19));
        long j15 = 33554431 & i19;
        jArrCopyOf[1] = jArrCopyOf[1] - j15;
        for (int i26 = 2; i26 < 10; i26 += 2) {
            jArrCopyOf[i26] = jArrCopyOf[i26] - ((long) (67108863 & i19));
            int i27 = i26 + 1;
            jArrCopyOf[i27] = jArrCopyOf[i27] - j15;
        }
        for (int i28 = 0; i28 < 10; i28++) {
            jArrCopyOf[i28] = jArrCopyOf[i28] << zzc[i28];
        }
        byte[] bArr = new byte[32];
        for (int i29 = 0; i29 < 10; i29++) {
            int i30 = zzb[i29];
            long j16 = bArr[i30];
            long j17 = jArrCopyOf[i29];
            bArr[i30] = (byte) (j16 | (j17 & 255));
            bArr[i30 + 1] = (byte) (((long) bArr[r5]) | ((j17 >> 8) & 255));
            bArr[i30 + 2] = (byte) (((long) bArr[r5]) | ((j17 >> 16) & 255));
            bArr[i30 + 3] = (byte) (((long) bArr[r4]) | ((j17 >> 24) & 255));
        }
        return bArr;
    }
}
