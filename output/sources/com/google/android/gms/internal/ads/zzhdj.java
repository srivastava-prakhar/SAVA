package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzhdj {
    private static final zzhde zzb = new zzhde(new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0});
    private static final zzhdg zzc = new zzhdg(new zzhdh(new long[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}), new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0});
    static final byte[] zza = {-19, -45, -11, 92, 26, 99, 18, 88, -42, -100, -9, -94, -34, -7, -34, 20, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16};

    public static byte[] zza(byte[] bArr) {
        int i9;
        byte[] bArr2 = new byte[64];
        int i10 = 0;
        while (true) {
            if (i10 >= 32) {
                break;
            }
            int i11 = i10 + i10;
            bArr2[i11] = (byte) (bArr[i10] & 15);
            bArr2[i11 + 1] = (byte) ((bArr[i10] & 255) >> 4);
            i10++;
        }
        int i12 = 0;
        int i13 = 0;
        while (i12 < 63) {
            byte b9 = (byte) (bArr2[i12] + i13);
            bArr2[i12] = b9;
            int i14 = (b9 + 8) >> 4;
            bArr2[i12] = (byte) (b9 - (i14 << 4));
            i12++;
            i13 = i14;
        }
        bArr2[63] = (byte) (bArr2[63] + i13);
        zzhdg zzhdgVar = new zzhdg(zzc);
        zzhdi zzhdiVar = new zzhdi();
        for (i9 = 1; i9 < 64; i9 += 2) {
            zzhde zzhdeVar = new zzhde(zzb);
            zzk(zzhdeVar, i9 / 2, bArr2[i9]);
            zzhdi.zza(zzhdiVar, zzhdgVar);
            zzg(zzhdgVar, zzhdiVar, zzhdeVar);
        }
        zzhdh zzhdhVar = new zzhdh();
        zzhdh.zza(zzhdhVar, zzhdgVar);
        zzi(zzhdgVar, zzhdhVar);
        zzhdh.zza(zzhdhVar, zzhdgVar);
        zzi(zzhdgVar, zzhdhVar);
        zzhdh.zza(zzhdhVar, zzhdgVar);
        zzi(zzhdgVar, zzhdhVar);
        zzhdh.zza(zzhdhVar, zzhdgVar);
        zzi(zzhdgVar, zzhdhVar);
        for (int i15 = 0; i15 < 64; i15 += 2) {
            zzhde zzhdeVar2 = new zzhde(zzb);
            zzk(zzhdeVar2, i15 / 2, bArr2[i15]);
            zzhdi.zza(zzhdiVar, zzhdgVar);
            zzg(zzhdgVar, zzhdiVar, zzhdeVar2);
        }
        zzhdh zzhdhVar2 = new zzhdh(zzhdgVar);
        long[] jArr = new long[10];
        zzhdq.zzf(jArr, zzhdhVar2.zza);
        long[] jArr2 = new long[10];
        zzhdq.zzf(jArr2, zzhdhVar2.zzb);
        long[] jArr3 = new long[10];
        zzhdq.zzf(jArr3, zzhdhVar2.zzc);
        long[] jArr4 = new long[10];
        zzhdq.zzf(jArr4, jArr3);
        long[] jArr5 = new long[10];
        zzhdq.zzb(jArr5, jArr2, jArr);
        zzhdq.zze(jArr5, jArr5, jArr3);
        long[] jArr6 = new long[10];
        zzhdq.zze(jArr6, jArr, jArr2);
        zzhdq.zze(jArr6, jArr6, zzhdl.zza);
        zzhdq.zza(jArr6, jArr6, jArr4);
        zzhdq.zzc(jArr6, jArr6);
        if (MessageDigest.isEqual(zzhdq.zzh(jArr5), zzhdq.zzh(jArr6))) {
            return zzhdhVar2.zzb();
        }
        throw new IllegalStateException("arithmetic error in scalar multiplication");
    }

    public static byte[] zzb(byte[] bArr) throws GeneralSecurityException {
        MessageDigest messageDigest = (MessageDigest) zzhrz.zzd.zzb("SHA-512");
        messageDigest.update(bArr, 0, 32);
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest[0] = (byte) (bArrDigest[0] & 248);
        int i9 = bArrDigest[31] & 127;
        bArrDigest[31] = (byte) i9;
        bArrDigest[31] = (byte) (i9 | 64);
        return bArrDigest;
    }

    public static boolean zzc(byte[] bArr, byte[] bArr2, byte[] bArr3) throws GeneralSecurityException {
        char c9;
        byte b9;
        int i9;
        byte b10;
        byte[] bArr4 = bArr2;
        if (bArr4.length != 64) {
            return false;
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr4, 32, 64);
        int i10 = 31;
        while (true) {
            if (i10 < 0) {
                break;
            }
            int i11 = bArrCopyOfRange[i10] & 255;
            int i12 = zza[i10] & 255;
            if (i11 == i12) {
                i10--;
                bArrCopyOfRange = bArrCopyOfRange;
                bArr4 = bArr2;
            } else if (i11 < i12) {
                MessageDigest messageDigest = (MessageDigest) zzhrz.zzd.zzb("SHA-512");
                messageDigest.update(bArr4, 0, 32);
                messageDigest.update(bArr3);
                messageDigest.update(bArr);
                byte[] bArrDigest = messageDigest.digest();
                long jZzn = zzn(bArrDigest, 0) & 2097151;
                long jZzo = zzo(bArrDigest, 2) >> 5;
                long jZzn2 = zzn(bArrDigest, 5) >> 2;
                long jZzo2 = zzo(bArrDigest, 7) >> 7;
                long jZzo3 = zzo(bArrDigest, 10) >> 4;
                long jZzn3 = zzn(bArrDigest, 13) >> 1;
                long jZzo4 = zzo(bArrDigest, 15) >> 6;
                long jZzn4 = zzn(bArrDigest, 18) >> 3;
                long jZzn5 = zzn(bArrDigest, 21) & 2097151;
                long jZzo5 = zzo(bArrDigest, 23) >> 5;
                long jZzn6 = zzn(bArrDigest, 26) >> 2;
                long jZzo6 = zzo(bArrDigest, 28) >> 7;
                long jZzo7 = zzo(bArrDigest, 31) >> 4;
                long jZzn7 = zzn(bArrDigest, 34) >> 1;
                long jZzo8 = zzo(bArrDigest, 36) >> 6;
                long jZzn8 = zzn(bArrDigest, 39) >> 3;
                long jZzn9 = zzn(bArrDigest, 42) & 2097151;
                long jZzo9 = zzo(bArrDigest, 44) >> 5;
                long jZzn10 = (zzn(bArrDigest, 47) >> 2) & 2097151;
                long jZzo10 = (zzo(bArrDigest, 49) >> 7) & 2097151;
                long jZzo11 = (zzo(bArrDigest, 52) >> 4) & 2097151;
                long jZzn11 = (zzn(bArrDigest, 55) >> 1) & 2097151;
                long jZzo12 = (zzo(bArrDigest, 57) >> 6) & 2097151;
                long jZzo13 = zzo(bArrDigest, 60) >> 3;
                long j9 = (jZzo11 * 666643) + jZzn5;
                long j10 = (jZzo10 * 666643) + jZzn4;
                long j11 = (jZzn10 * 666643) + (jZzo4 & 2097151);
                long j12 = (j11 + 1048576) >> 21;
                long j13 = j12 << 21;
                long j14 = (jZzn10 * 654183) + (jZzo10 * 470296) + j9;
                long j15 = (j14 + 1048576) >> 21;
                long j16 = j15 << 21;
                long j17 = (jZzn10 * 136657) + (((jZzo11 * 654183) + ((jZzn11 * 470296) + ((jZzo12 * 666643) + (jZzn6 & 2097151)))) - (jZzo10 * 997805));
                long j18 = (j17 + 1048576) >> 21;
                long j19 = j18 << 21;
                long j20 = ((jZzo11 * 136657) + (((jZzo12 * 654183) + ((jZzo13 * 470296) + (jZzo7 & 2097151))) - (jZzn11 * 997805))) - (jZzo10 * 683901);
                long j21 = (j20 + 1048576) >> 21;
                long j22 = ((jZzo12 * 136657) + ((jZzo8 & 2097151) - (jZzo13 * 997805))) - (jZzn11 * 683901);
                long j23 = (j22 + 1048576) >> 21;
                long j24 = j23 << 21;
                long j25 = jZzn9 - (jZzo13 * 683901);
                long j26 = (j25 + 1048576) >> 21;
                long j27 = (jZzn10 * 470296) + j10 + j12;
                long j28 = (j27 + 1048576) >> 21;
                long j29 = j28 << 21;
                long j30 = (((jZzo10 * 654183) + ((jZzo11 * 470296) + ((jZzn11 * 666643) + (jZzo5 & 2097151)))) - (jZzn10 * 997805)) + j15;
                long j31 = (j30 + 1048576) >> 21;
                long j32 = j31 << 21;
                long j33 = (((jZzo10 * 136657) + (((jZzn11 * 654183) + ((jZzo12 * 470296) + ((jZzo13 * 666643) + (jZzo6 & 2097151)))) - (jZzo11 * 997805))) - (jZzn10 * 683901)) + j18;
                long j34 = (j33 + 1048576) >> 21;
                long j35 = j34 << 21;
                long j36 = (((jZzn11 * 136657) + (((jZzo13 * 654183) + (jZzn7 & 2097151)) - (jZzo12 * 997805))) - (jZzo11 * 683901)) + j21;
                long j37 = (j36 + 1048576) >> 21;
                long j38 = (((jZzo13 * 136657) + jZzn8) - (jZzo12 * 683901)) + j23;
                long j39 = (j38 + 1048576) >> 21;
                long j40 = (j20 - (j21 << 21)) + j34;
                long j41 = (j40 * 666643) + jZzn;
                long j42 = (j41 + 1048576) >> 21;
                long j43 = j42 << 21;
                long j44 = (j22 - j24) + j37;
                long j45 = j36 - (j37 << 21);
                long j46 = (j40 * 654183) + (j45 * 470296) + (j44 * 666643) + (jZzn2 & 2097151);
                long j47 = (j46 + 1048576) >> 21;
                long j48 = j47 << 21;
                long j49 = (j25 - (j26 << 21)) + j39;
                long j50 = j38 - (j39 << 21);
                long j51 = (j40 * 136657) + (((j44 * 654183) + ((j50 * 470296) + ((j49 * 666643) + (jZzo3 & 2097151)))) - (j45 * 997805));
                long j52 = (j51 + 1048576) >> 21;
                long j53 = j52 << 21;
                long j54 = (jZzo9 & 2097151) + j26;
                long j55 = ((j44 * 136657) + (((j49 * 654183) + ((j54 * 470296) + (j11 - j13))) - (j50 * 997805))) - (j45 * 683901);
                long j56 = (j55 + 1048576) >> 21;
                long j57 = j56 << 21;
                long j58 = ((j49 * 136657) + (((j14 - j16) + j28) - (j54 * 997805))) - (j50 * 683901);
                long j59 = (j58 + 1048576) >> 21;
                long j60 = j59 << 21;
                long j61 = ((j17 - j19) + j31) - (j54 * 683901);
                long j62 = (j61 + 1048576) >> 21;
                long j63 = (j40 * 470296) + (j45 * 666643) + (jZzo & 2097151) + j42;
                long j64 = (j63 + 1048576) >> 21;
                long j65 = (((j45 * 654183) + ((j44 * 470296) + ((j50 * 666643) + (jZzo2 & 2097151)))) - (j40 * 997805)) + j47;
                long j66 = (j65 + 1048576) >> 21;
                long j67 = (((j45 * 136657) + (((j50 * 654183) + ((j49 * 470296) + ((j54 * 666643) + (jZzn3 & 2097151)))) - (j44 * 997805))) - (j40 * 683901)) + j52;
                long j68 = (j67 + 1048576) >> 21;
                long j69 = (((j50 * 136657) + (((j54 * 654183) + (j27 - j29)) - (j49 * 997805))) - (j44 * 683901)) + j56;
                long j70 = (j69 + 1048576) >> 21;
                long j71 = (((j54 * 136657) + (j30 - j32)) - (j49 * 683901)) + j59;
                long j72 = (j71 + 1048576) >> 21;
                long j73 = (j33 - j35) + j62;
                long j74 = (j73 + 1048576) >> 21;
                long j75 = j74 << 21;
                long j76 = (j74 * 666643) + (j41 - j43);
                long j77 = j76 >> 21;
                long j78 = j77 << 21;
                long j79 = (j74 * 470296) + (j63 - (j64 << 21)) + j77;
                long j80 = j79 >> 21;
                long j81 = j80 << 21;
                long j82 = (j74 * 654183) + (j46 - j48) + j64 + j80;
                long j83 = j82 >> 21;
                long j84 = j83 << 21;
                long j85 = ((j65 - (j66 << 21)) - (j74 * 997805)) + j83;
                long j86 = j85 >> 21;
                long j87 = j86 << 21;
                long j88 = (j74 * 136657) + (j51 - j53) + j66 + j86;
                long j89 = j88 >> 21;
                long j90 = j89 << 21;
                long j91 = ((j67 - (j68 << 21)) - (j74 * 683901)) + j89;
                long j92 = j91 >> 21;
                long j93 = j92 << 21;
                long j94 = (j55 - j57) + j68 + j92;
                long j95 = j94 >> 21;
                long j96 = j95 << 21;
                long j97 = (j69 - (j70 << 21)) + j95;
                long j98 = j97 >> 21;
                long j99 = j98 << 21;
                long j100 = (j58 - j60) + j70 + j98;
                long j101 = j100 >> 21;
                long j102 = j101 << 21;
                long j103 = (j71 - (j72 << 21)) + j101;
                long j104 = j103 >> 21;
                long j105 = j104 << 21;
                long j106 = (j61 - (j62 << 21)) + j72 + j104;
                long j107 = j106 >> 21;
                long j108 = j107 << 21;
                long j109 = (j73 - j75) + j107;
                long j110 = j109 >> 21;
                long j111 = j110 << 21;
                long j112 = (666643 * j110) + (j76 - j78);
                long j113 = j112 >> 21;
                long j114 = j113 << 21;
                long j115 = (470296 * j110) + (j79 - j81) + j113;
                long j116 = j115 >> 21;
                long j117 = j116 << 21;
                long j118 = (654183 * j110) + (j82 - j84) + j116;
                long j119 = j118 >> 21;
                long j120 = j119 << 21;
                long j121 = ((j85 - j87) - (997805 * j110)) + j119;
                long j122 = j121 >> 21;
                long j123 = j122 << 21;
                long j124 = (136657 * j110) + (j88 - j90) + j122;
                long j125 = j124 >> 21;
                long j126 = j125 << 21;
                long j127 = ((j91 - j93) - (j110 * 683901)) + j125;
                long j128 = j127 >> 21;
                long j129 = j128 << 21;
                long j130 = (j94 - j96) + j128;
                long j131 = j130 >> 21;
                long j132 = j131 << 21;
                long j133 = (j97 - j99) + j131;
                long j134 = j133 >> 21;
                long j135 = j134 << 21;
                long j136 = (j100 - j102) + j134;
                long j137 = j136 >> 21;
                long j138 = j137 << 21;
                long j139 = (j103 - j105) + j137;
                long j140 = j139 >> 21;
                long j141 = j140 << 21;
                long j142 = (j106 - j108) + j140;
                long j143 = j142 >> 21;
                bArrDigest[0] = (byte) (j112 - j114);
                long j144 = j133 - j135;
                long j145 = j130 - j132;
                long j146 = j127 - j129;
                long j147 = j124 - j126;
                long j148 = j121 - j123;
                long j149 = j118 - j120;
                long j150 = j115 - j117;
                bArrDigest[1] = (byte) (r3 >> 8);
                bArrDigest[2] = (byte) ((r3 >> 16) | (j150 << 5));
                bArrDigest[3] = (byte) (j150 >> 3);
                bArrDigest[4] = (byte) (j150 >> 11);
                bArrDigest[5] = (byte) ((j150 >> 19) | (j149 << 2));
                bArrDigest[6] = (byte) (j149 >> 6);
                bArrDigest[7] = (byte) ((j149 >> 14) | (j148 << 7));
                bArrDigest[8] = (byte) (j148 >> 1);
                bArrDigest[9] = (byte) (j148 >> 9);
                bArrDigest[10] = (byte) ((j148 >> 17) | (j147 << 4));
                bArrDigest[11] = (byte) (j147 >> 4);
                bArrDigest[12] = (byte) (j147 >> 12);
                bArrDigest[13] = (byte) ((j147 >> 20) | (j146 + j146));
                bArrDigest[14] = (byte) (j146 >> 7);
                bArrDigest[15] = (byte) ((j146 >> 15) | (j145 << 6));
                bArrDigest[16] = (byte) (j145 >> 2);
                bArrDigest[17] = (byte) (j145 >> 10);
                bArrDigest[18] = (byte) ((j145 >> 18) | (j144 << 3));
                long j151 = j142 - (j143 << 21);
                long j152 = (j109 - j111) + j143;
                long j153 = j139 - j141;
                bArrDigest[19] = (byte) (j144 >> 5);
                bArrDigest[20] = (byte) (j144 >> 13);
                bArrDigest[21] = (byte) (j136 - j138);
                bArrDigest[22] = (byte) (r3 >> 8);
                bArrDigest[23] = (byte) ((r3 >> 16) | (j153 << 5));
                bArrDigest[24] = (byte) (j153 >> 3);
                bArrDigest[25] = (byte) (j153 >> 11);
                bArrDigest[26] = (byte) ((j153 >> 19) | (j151 << 2));
                bArrDigest[27] = (byte) (j151 >> 6);
                bArrDigest[28] = (byte) ((j151 >> 14) | (j152 << 7));
                bArrDigest[29] = (byte) (j152 >> 1);
                bArrDigest[30] = (byte) (j152 >> 9);
                bArrDigest[31] = (byte) (j152 >> 17);
                long[] jArr = new long[10];
                long[] jArrZzg = zzhdq.zzg(bArr3);
                long[] jArr2 = new long[10];
                jArr2[0] = 1;
                long[] jArr3 = new long[10];
                long[] jArr4 = new long[10];
                long[] jArr5 = new long[10];
                long[] jArr6 = new long[10];
                long[] jArr7 = new long[10];
                zzhdq.zzf(jArr4, jArrZzg);
                zzhdq.zze(jArr5, jArr4, zzhdl.zza);
                zzhdq.zzb(jArr4, jArr4, jArr2);
                zzhdq.zza(jArr5, jArr5, jArr2);
                long[] jArr8 = new long[10];
                zzhdq.zzf(jArr8, jArr5);
                zzhdq.zze(jArr8, jArr8, jArr5);
                zzhdq.zzf(jArr, jArr8);
                zzhdq.zze(jArr, jArr, jArr5);
                zzhdq.zze(jArr, jArr, jArr4);
                long[] jArr9 = new long[10];
                long[] jArr10 = new long[10];
                long[] jArr11 = new long[10];
                zzhdq.zzf(jArr9, jArr);
                zzhdq.zzf(jArr10, jArr9);
                zzhdq.zzf(jArr10, jArr10);
                zzhdq.zze(jArr10, jArr, jArr10);
                zzhdq.zze(jArr9, jArr9, jArr10);
                zzhdq.zzf(jArr9, jArr9);
                zzhdq.zze(jArr9, jArr10, jArr9);
                zzhdq.zzf(jArr10, jArr9);
                byte[] bArr5 = bArrCopyOfRange;
                for (int i13 = 1; i13 < 5; i13++) {
                    zzhdq.zzf(jArr10, jArr10);
                }
                zzhdq.zze(jArr9, jArr10, jArr9);
                zzhdq.zzf(jArr10, jArr9);
                for (int i14 = 1; i14 < 10; i14++) {
                    zzhdq.zzf(jArr10, jArr10);
                }
                zzhdq.zze(jArr10, jArr10, jArr9);
                zzhdq.zzf(jArr11, jArr10);
                for (int i15 = 1; i15 < 20; i15++) {
                    zzhdq.zzf(jArr11, jArr11);
                }
                zzhdq.zze(jArr10, jArr11, jArr10);
                zzhdq.zzf(jArr10, jArr10);
                for (int i16 = 1; i16 < 10; i16++) {
                    zzhdq.zzf(jArr10, jArr10);
                }
                zzhdq.zze(jArr9, jArr10, jArr9);
                zzhdq.zzf(jArr10, jArr9);
                for (int i17 = 1; i17 < 50; i17++) {
                    zzhdq.zzf(jArr10, jArr10);
                }
                zzhdq.zze(jArr10, jArr10, jArr9);
                zzhdq.zzf(jArr11, jArr10);
                for (int i18 = 1; i18 < 100; i18++) {
                    zzhdq.zzf(jArr11, jArr11);
                }
                zzhdq.zze(jArr10, jArr11, jArr10);
                zzhdq.zzf(jArr10, jArr10);
                for (int i19 = 1; i19 < 50; i19++) {
                    zzhdq.zzf(jArr10, jArr10);
                }
                zzhdq.zze(jArr9, jArr10, jArr9);
                zzhdq.zzf(jArr9, jArr9);
                zzhdq.zzf(jArr9, jArr9);
                zzhdq.zze(jArr, jArr9, jArr);
                zzhdq.zze(jArr, jArr, jArr8);
                zzhdq.zze(jArr, jArr, jArr4);
                zzhdq.zzf(jArr6, jArr);
                zzhdq.zze(jArr6, jArr6, jArr5);
                zzhdq.zzb(jArr7, jArr6, jArr4);
                if (zze(jArr7)) {
                    zzhdq.zza(jArr7, jArr6, jArr4);
                    if (zze(jArr7)) {
                        throw new GeneralSecurityException("Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19");
                    }
                    zzhdq.zze(jArr, jArr, zzhdl.zzc);
                }
                if (zze(jArr)) {
                    c9 = 31;
                    b9 = 255;
                    i9 = 7;
                } else {
                    c9 = 31;
                    b9 = 255;
                    i9 = 7;
                    if (((bArr3[31] & 255) >> 7) != 0) {
                        throw new GeneralSecurityException("Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x's least significant bit is not zero");
                    }
                }
                if (zzf(jArr) == ((bArr3[c9] & b9) >> i9)) {
                    zzm(jArr, jArr);
                }
                zzhdq.zze(jArr3, jArr, jArrZzg);
                zzhdi zzhdiVar = new zzhdi(new zzhdh(jArr, jArrZzg, jArr2), jArr3);
                zzhdf[] zzhdfVarArr = new zzhdf[8];
                zzhdfVarArr[0] = new zzhdf(zzhdiVar);
                zzhdg zzhdgVar = new zzhdg(new zzhdh(), new long[10]);
                zzi(zzhdgVar, zzhdiVar.zza);
                zzhdi zzhdiVar2 = new zzhdi(zzhdgVar);
                for (int i20 = 1; i20 < 8; i20++) {
                    zzg(zzhdgVar, zzhdiVar2, zzhdfVarArr[i20 - 1]);
                    zzhdfVarArr[i20] = new zzhdf(new zzhdi(zzhdgVar));
                }
                byte[] bArrZzl = zzl(bArrDigest);
                byte[] bArrZzl2 = zzl(bArr5);
                zzhdg zzhdgVar2 = new zzhdg(zzc);
                zzhdi zzhdiVar3 = new zzhdi();
                int i21 = b9;
                while (i21 >= 0 && bArrZzl[i21] == 0 && bArrZzl2[i21] == 0) {
                    i21--;
                }
                while (i21 >= 0) {
                    zzi(zzhdgVar2, new zzhdh(zzhdgVar2));
                    byte b11 = bArrZzl[i21];
                    if (b11 > 0) {
                        zzhdi.zza(zzhdiVar3, zzhdgVar2);
                        b10 = 2;
                        zzg(zzhdgVar2, zzhdiVar3, zzhdfVarArr[bArrZzl[i21] / 2]);
                    } else {
                        b10 = 2;
                        if (b11 < 0) {
                            zzhdi.zza(zzhdiVar3, zzhdgVar2);
                            zzh(zzhdgVar2, zzhdiVar3, zzhdfVarArr[(-bArrZzl[i21]) / 2]);
                        }
                    }
                    byte b12 = bArrZzl2[i21];
                    if (b12 > 0) {
                        zzhdi.zza(zzhdiVar3, zzhdgVar2);
                        zzg(zzhdgVar2, zzhdiVar3, zzhdl.zze[bArrZzl2[i21] / b10]);
                    } else if (b12 < 0) {
                        zzhdi.zza(zzhdiVar3, zzhdgVar2);
                        zzh(zzhdgVar2, zzhdiVar3, zzhdl.zze[(-bArrZzl2[i21]) / b10]);
                    }
                    i21--;
                }
                byte[] bArrZzb = new zzhdh(zzhdgVar2).zzb();
                for (int i22 = 0; i22 < 32; i22++) {
                    if (bArrZzb[i22] != bArr2[i22]) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static void zzd() {
        if (zzhdl.zza == null) {
            throw new IllegalStateException("Could not initialize Ed25519.");
        }
    }

    public static /* synthetic */ boolean zze(long[] jArr) {
        long[] jArr2 = new long[11];
        System.arraycopy(jArr, 0, jArr2, 0, 10);
        zzhdq.zzd(jArr2);
        byte[] bArrZzh = zzhdq.zzh(jArr2);
        for (int i9 = 0; i9 < 32; i9++) {
            if (bArrZzh[i9] != 0) {
                return true;
            }
        }
        return false;
    }

    public static /* synthetic */ int zzf(long[] jArr) {
        return zzhdq.zzh(jArr)[0] & 1;
    }

    private static void zzg(zzhdg zzhdgVar, zzhdi zzhdiVar, zzhde zzhdeVar) {
        zzhdh zzhdhVar = zzhdiVar.zza;
        zzhdh zzhdhVar2 = zzhdgVar.zza;
        long[] jArr = new long[10];
        long[] jArr2 = zzhdhVar2.zza;
        long[] jArr3 = zzhdhVar.zzb;
        long[] jArr4 = zzhdhVar.zza;
        zzhdq.zza(jArr2, jArr3, jArr4);
        long[] jArr5 = zzhdhVar2.zzb;
        zzhdq.zzb(jArr5, jArr3, jArr4);
        zzhdq.zze(jArr5, jArr5, zzhdeVar.zzb);
        long[] jArr6 = zzhdeVar.zza;
        long[] jArr7 = zzhdhVar2.zzc;
        zzhdq.zze(jArr7, jArr2, jArr6);
        long[] jArr8 = zzhdgVar.zzb;
        zzhdq.zze(jArr8, zzhdiVar.zzb, zzhdeVar.zzc);
        zzhdeVar.zza(jArr2, zzhdhVar.zzc);
        zzhdq.zza(jArr, jArr2, jArr2);
        zzhdq.zzb(jArr2, jArr7, jArr5);
        zzhdq.zza(jArr5, jArr7, jArr5);
        zzhdq.zza(jArr7, jArr, jArr8);
        zzhdq.zzb(jArr8, jArr, jArr8);
    }

    private static void zzh(zzhdg zzhdgVar, zzhdi zzhdiVar, zzhde zzhdeVar) {
        zzhdh zzhdhVar = zzhdiVar.zza;
        zzhdh zzhdhVar2 = zzhdgVar.zza;
        long[] jArr = new long[10];
        long[] jArr2 = zzhdhVar2.zza;
        long[] jArr3 = zzhdhVar.zzb;
        long[] jArr4 = zzhdhVar.zza;
        zzhdq.zza(jArr2, jArr3, jArr4);
        long[] jArr5 = zzhdhVar2.zzb;
        zzhdq.zzb(jArr5, jArr3, jArr4);
        zzhdq.zze(jArr5, jArr5, zzhdeVar.zza);
        long[] jArr6 = zzhdeVar.zzb;
        long[] jArr7 = zzhdhVar2.zzc;
        zzhdq.zze(jArr7, jArr2, jArr6);
        long[] jArr8 = zzhdgVar.zzb;
        zzhdq.zze(jArr8, zzhdiVar.zzb, zzhdeVar.zzc);
        zzhdeVar.zza(jArr2, zzhdhVar.zzc);
        zzhdq.zza(jArr, jArr2, jArr2);
        zzhdq.zzb(jArr2, jArr7, jArr5);
        zzhdq.zza(jArr5, jArr7, jArr5);
        zzhdq.zzb(jArr7, jArr, jArr8);
        zzhdq.zza(jArr8, jArr, jArr8);
    }

    private static void zzi(zzhdg zzhdgVar, zzhdh zzhdhVar) {
        zzhdh zzhdhVar2 = zzhdgVar.zza;
        long[] jArr = zzhdhVar2.zza;
        long[] jArr2 = zzhdhVar.zza;
        long[] jArr3 = new long[10];
        zzhdq.zzf(jArr, jArr2);
        long[] jArr4 = zzhdhVar2.zzc;
        long[] jArr5 = zzhdhVar.zzb;
        zzhdq.zzf(jArr4, jArr5);
        long[] jArr6 = zzhdgVar.zzb;
        zzhdq.zzf(jArr6, zzhdhVar.zzc);
        zzhdq.zza(jArr6, jArr6, jArr6);
        long[] jArr7 = zzhdhVar2.zzb;
        zzhdq.zza(jArr7, jArr2, jArr5);
        zzhdq.zzf(jArr3, jArr7);
        zzhdq.zza(jArr7, jArr4, jArr);
        zzhdq.zzb(jArr4, jArr4, jArr);
        zzhdq.zzb(jArr, jArr3, jArr7);
        zzhdq.zzb(jArr6, jArr6, jArr4);
    }

    private static int zzj(int i9, int i10) {
        int i11 = (~(i9 ^ i10)) & 255;
        int i12 = i11 & (i11 << 4);
        int i13 = i12 & (i12 << 2);
        return (i13 & (i13 + i13)) >> 7;
    }

    private static void zzk(zzhde zzhdeVar, int i9, byte b9) {
        zzhde[][] zzhdeVarArr = zzhdl.zzd;
        int i10 = (b9 & 255) >> 7;
        int i11 = (-i10) & b9;
        int i12 = b9 - (i11 + i11);
        zzhdeVar.zzb(zzhdeVarArr[i9][0], zzj(i12, 1));
        zzhdeVar.zzb(zzhdeVarArr[i9][1], zzj(i12, 2));
        zzhdeVar.zzb(zzhdeVarArr[i9][2], zzj(i12, 3));
        zzhdeVar.zzb(zzhdeVarArr[i9][3], zzj(i12, 4));
        zzhdeVar.zzb(zzhdeVarArr[i9][4], zzj(i12, 5));
        zzhdeVar.zzb(zzhdeVarArr[i9][5], zzj(i12, 6));
        zzhdeVar.zzb(zzhdeVarArr[i9][6], zzj(i12, 7));
        zzhdeVar.zzb(zzhdeVarArr[i9][7], zzj(i12, 8));
        long[] jArr = zzhdeVar.zzc;
        long[] jArr2 = zzhdeVar.zza;
        long[] jArrCopyOf = Arrays.copyOf(zzhdeVar.zzb, 10);
        long[] jArrCopyOf2 = Arrays.copyOf(jArr2, 10);
        long[] jArrCopyOf3 = Arrays.copyOf(jArr, 10);
        zzm(jArrCopyOf3, jArrCopyOf3);
        zzhdeVar.zzb(new zzhde(jArrCopyOf, jArrCopyOf2, jArrCopyOf3), i10);
    }

    private static byte[] zzl(byte[] bArr) {
        int i9;
        byte[] bArr2 = new byte[256];
        for (int i10 = 0; i10 < 256; i10++) {
            bArr2[i10] = (byte) (1 & ((bArr[i10 >> 3] & 255) >> (i10 & 7)));
        }
        for (int i11 = 0; i11 < 256; i11++) {
            if (bArr2[i11] != 0) {
                for (int i12 = 1; i12 <= 6 && (i9 = i11 + i12) < 256; i12++) {
                    byte b9 = bArr2[i9];
                    if (b9 != 0) {
                        byte b10 = bArr2[i11];
                        int i13 = b9 << i12;
                        int i14 = b10 + i13;
                        if (i14 <= 15) {
                            bArr2[i11] = (byte) i14;
                            bArr2[i9] = 0;
                        } else {
                            int i15 = b10 - i13;
                            if (i15 >= -15) {
                                bArr2[i11] = (byte) i15;
                                while (true) {
                                    if (i9 >= 256) {
                                        break;
                                    }
                                    if (bArr2[i9] == 0) {
                                        bArr2[i9] = 1;
                                        break;
                                    }
                                    bArr2[i9] = 0;
                                    i9++;
                                }
                            }
                        }
                    }
                }
            }
        }
        return bArr2;
    }

    private static void zzm(long[] jArr, long[] jArr2) {
        for (int i9 = 0; i9 < jArr2.length; i9++) {
            jArr[i9] = -jArr2[i9];
        }
    }

    private static long zzn(byte[] bArr, int i9) {
        return (((long) (bArr[i9 + 2] & 255)) << 16) | (bArr[i9] & 255) | (((long) (bArr[i9 + 1] & 255)) << 8);
    }

    private static long zzo(byte[] bArr, int i9) {
        return (((long) (bArr[i9 + 3] & 255)) << 24) | zzn(bArr, i9);
    }
}
