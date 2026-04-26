package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class zzadi {
    /* JADX WARN: Removed duplicated region for block: B:60:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean zza(com.google.android.gms.internal.ads.zzeg r24, com.google.android.gms.internal.ads.zzadn r25, int r26, com.google.android.gms.internal.ads.zzadh r27) {
        /*
            Method dump skipped, instruction units count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzadi.zza(com.google.android.gms.internal.ads.zzeg, com.google.android.gms.internal.ads.zzadn, int, com.google.android.gms.internal.ads.zzadh):boolean");
    }

    public static long zzb(zzadb zzadbVar, zzadn zzadnVar) throws IOException {
        zzadbVar.zzl();
        zzadbVar.zzk(1);
        byte[] bArr = new byte[1];
        zzadbVar.zzi(bArr, 0, 1);
        int i9 = bArr[0] & 1;
        boolean z2 = 1 == i9;
        zzadbVar.zzk(2);
        int i10 = 1 != i9 ? 6 : 7;
        zzeg zzegVar = new zzeg(i10);
        zzegVar.zzf(zzade.zzb(zzadbVar, zzegVar.zzi(), 0, i10));
        zzadbVar.zzl();
        zzadh zzadhVar = new zzadh();
        if (zzd(zzegVar, zzadnVar, z2, zzadhVar)) {
            return zzadhVar.zza;
        }
        throw zzat.zzb(null, null);
    }

    public static int zzc(zzeg zzegVar, int i9) {
        switch (i9) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i9 - 2);
            case 6:
                return zzegVar.zzs() + 1;
            case 7:
                return zzegVar.zzt() + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 256 << (i9 - 8);
            default:
                return -1;
        }
    }

    private static boolean zzd(zzeg zzegVar, zzadn zzadnVar, boolean z2, zzadh zzadhVar) {
        try {
            long jZzO = zzegVar.zzO();
            if (!z2) {
                jZzO *= (long) zzadnVar.zzb;
            }
            long j9 = zzadnVar.zzj;
            if (j9 != 0 && jZzO > j9) {
                return false;
            }
            zzadhVar.zza = jZzO;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }
}
