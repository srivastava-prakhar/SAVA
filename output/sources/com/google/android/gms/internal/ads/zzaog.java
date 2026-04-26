package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzaog {
    public static int zza(byte[] bArr, int i9, int i10) {
        while (i9 < i10 && bArr[i9] != 71) {
            i9++;
        }
        return i9;
    }

    public static long zzb(zzeg zzegVar, int i9, int i10) {
        zzegVar.zzh(i9);
        if (zzegVar.zzd() < 5) {
            return -9223372036854775807L;
        }
        int iZzB = zzegVar.zzB();
        if ((8388608 & iZzB) != 0 || ((iZzB >> 8) & 8191) != i10 || (iZzB & 32) == 0 || zzegVar.zzs() < 7 || zzegVar.zzd() < 7 || (zzegVar.zzs() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        zzegVar.zzm(bArr, 0, 6);
        long j9 = bArr[0];
        long j10 = bArr[1];
        long j11 = bArr[2];
        long j12 = bArr[3] & 255;
        return ((j9 & 255) << 25) | ((j10 & 255) << 17) | ((j11 & 255) << 9) | (j12 + j12) | ((((long) bArr[4]) & 255) >> 7);
    }
}
