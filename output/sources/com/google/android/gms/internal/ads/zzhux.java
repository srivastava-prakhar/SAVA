package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
final class zzhux {
    public static final /* synthetic */ int zza = 0;
    private static volatile int zzb = 100;

    public static int zza(byte[] bArr, int i9, zzhuw zzhuwVar) {
        int i10 = i9 + 1;
        byte b9 = bArr[i9];
        if (b9 < 0) {
            return zzb(b9, bArr, i10, zzhuwVar);
        }
        zzhuwVar.zza = b9;
        return i10;
    }

    public static int zzb(int i9, byte[] bArr, int i10, zzhuw zzhuwVar) {
        byte b9 = bArr[i10];
        int i11 = i10 + 1;
        int i12 = i9 & 127;
        if (b9 >= 0) {
            zzhuwVar.zza = i12 | (b9 << 7);
            return i11;
        }
        int i13 = i12 | ((b9 & 127) << 7);
        int i14 = i10 + 2;
        byte b10 = bArr[i11];
        if (b10 >= 0) {
            zzhuwVar.zza = i13 | (b10 << 14);
            return i14;
        }
        int i15 = i13 | ((b10 & 127) << 14);
        int i16 = i10 + 3;
        byte b11 = bArr[i14];
        if (b11 >= 0) {
            zzhuwVar.zza = i15 | (b11 << 21);
            return i16;
        }
        int i17 = i15 | ((b11 & 127) << 21);
        int i18 = i10 + 4;
        byte b12 = bArr[i16];
        if (b12 >= 0) {
            zzhuwVar.zza = i17 | (b12 << 28);
            return i18;
        }
        int i19 = i17 | ((b12 & 127) << 28);
        while (true) {
            int i20 = i18 + 1;
            if (bArr[i18] >= 0) {
                zzhuwVar.zza = i19;
                return i20;
            }
            i18 = i20;
        }
    }

    public static int zzc(byte[] bArr, int i9, zzhuw zzhuwVar) {
        long j9 = bArr[i9];
        int i10 = i9 + 1;
        if (j9 >= 0) {
            zzhuwVar.zzb = j9;
            return i10;
        }
        int i11 = i9 + 2;
        byte b9 = bArr[i10];
        long j10 = (j9 & 127) | (((long) (b9 & 127)) << 7);
        int i12 = 7;
        while (b9 < 0) {
            int i13 = i11 + 1;
            byte b10 = bArr[i11];
            i12 += 7;
            j10 |= ((long) (b10 & 127)) << i12;
            b9 = b10;
            i11 = i13;
        }
        zzhuwVar.zzb = j10;
        return i11;
    }

    public static int zzd(byte[] bArr, int i9) {
        int i10 = bArr[i9] & 255;
        int i11 = bArr[i9 + 1] & 255;
        int i12 = bArr[i9 + 2] & 255;
        return ((bArr[i9 + 3] & 255) << 24) | (i11 << 8) | i10 | (i12 << 16);
    }

    public static long zze(byte[] bArr, int i9) {
        return (((long) bArr[i9]) & 255) | ((((long) bArr[i9 + 1]) & 255) << 8) | ((((long) bArr[i9 + 2]) & 255) << 16) | ((((long) bArr[i9 + 3]) & 255) << 24) | ((((long) bArr[i9 + 4]) & 255) << 32) | ((((long) bArr[i9 + 5]) & 255) << 40) | ((((long) bArr[i9 + 6]) & 255) << 48) | ((((long) bArr[i9 + 7]) & 255) << 56);
    }

    public static int zzf(byte[] bArr, int i9, zzhuw zzhuwVar) throws zzhxd {
        int iZza = zza(bArr, i9, zzhuwVar);
        int i10 = zzhuwVar.zza;
        if (i10 < 0) {
            throw new zzhxd("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (i10 == 0) {
            zzhuwVar.zzc = "";
            return iZza;
        }
        zzhuwVar.zzc = zzhzo.zzf(bArr, iZza, i10);
        return iZza + i10;
    }

    public static int zzg(byte[] bArr, int i9, zzhuw zzhuwVar) throws zzhxd {
        int iZza = zza(bArr, i9, zzhuwVar);
        int i10 = zzhuwVar.zza;
        if (i10 < 0) {
            throw new zzhxd("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (i10 > bArr.length - iZza) {
            throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        if (i10 == 0) {
            zzhuwVar.zzc = zzhvi.zzb;
            return iZza;
        }
        zzhuwVar.zzc = zzhvi.zzr(bArr, iZza, i10);
        return iZza + i10;
    }

    public static int zzh(zzhyr zzhyrVar, byte[] bArr, int i9, int i10, zzhuw zzhuwVar) throws IOException {
        Object objZza = zzhyrVar.zza();
        int iZzj = zzj(objZza, zzhyrVar, bArr, i9, i10, zzhuwVar);
        zzhyrVar.zzk(objZza);
        zzhuwVar.zzc = objZza;
        return iZzj;
    }

    public static int zzi(zzhyr zzhyrVar, byte[] bArr, int i9, int i10, int i11, zzhuw zzhuwVar) throws IOException {
        Object objZza = zzhyrVar.zza();
        int iZzk = zzk(objZza, zzhyrVar, bArr, i9, i10, i11, zzhuwVar);
        zzhyrVar.zzk(objZza);
        zzhuwVar.zzc = objZza;
        return iZzk;
    }

    public static int zzj(Object obj, zzhyr zzhyrVar, byte[] bArr, int i9, int i10, zzhuw zzhuwVar) throws IOException {
        int iZzb = i9 + 1;
        int i11 = bArr[i9];
        if (i11 < 0) {
            iZzb = zzb(i11, bArr, iZzb, zzhuwVar);
            i11 = zzhuwVar.zza;
        }
        int i12 = iZzb;
        if (i11 < 0 || i11 > i10 - i12) {
            throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i13 = zzhuwVar.zze + 1;
        zzhuwVar.zze = i13;
        zzq(i13);
        int i14 = i11 + i12;
        zzhyrVar.zzj(obj, bArr, i12, i14, zzhuwVar);
        zzhuwVar.zze--;
        zzhuwVar.zzc = obj;
        return i14;
    }

    public static int zzk(Object obj, zzhyr zzhyrVar, byte[] bArr, int i9, int i10, int i11, zzhuw zzhuwVar) throws IOException {
        zzhyc zzhycVar = (zzhyc) zzhyrVar;
        int i12 = zzhuwVar.zze + 1;
        zzhuwVar.zze = i12;
        zzq(i12);
        int iZzi = zzhycVar.zzi(obj, bArr, i9, i10, i11, zzhuwVar);
        zzhuwVar.zze--;
        zzhuwVar.zzc = obj;
        return iZzi;
    }

    public static int zzl(int i9, byte[] bArr, int i10, int i11, zzhxa zzhxaVar, zzhuw zzhuwVar) {
        zzhwp zzhwpVar = (zzhwp) zzhxaVar;
        int iZza = zza(bArr, i10, zzhuwVar);
        zzhwpVar.zzi(zzhuwVar.zza);
        while (iZza < i11) {
            int iZza2 = zza(bArr, iZza, zzhuwVar);
            if (i9 != zzhuwVar.zza) {
                break;
            }
            iZza = zza(bArr, iZza2, zzhuwVar);
            zzhwpVar.zzi(zzhuwVar.zza);
        }
        return iZza;
    }

    public static int zzm(byte[] bArr, int i9, zzhxa zzhxaVar, zzhuw zzhuwVar) throws IOException {
        zzhwp zzhwpVar = (zzhwp) zzhxaVar;
        int iZza = zza(bArr, i9, zzhuwVar);
        int i10 = zzhuwVar.zza + iZza;
        while (iZza < i10) {
            iZza = zza(bArr, iZza, zzhuwVar);
            zzhwpVar.zzi(zzhuwVar.zza);
        }
        if (iZza == i10) {
            return iZza;
        }
        throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    public static int zzn(zzhyr zzhyrVar, int i9, byte[] bArr, int i10, int i11, zzhxa zzhxaVar, zzhuw zzhuwVar) throws IOException {
        int iZzh = zzh(zzhyrVar, bArr, i10, i11, zzhuwVar);
        zzhxaVar.add(zzhuwVar.zzc);
        while (iZzh < i11) {
            int iZza = zza(bArr, iZzh, zzhuwVar);
            if (i9 != zzhuwVar.zza) {
                break;
            }
            iZzh = zzh(zzhyrVar, bArr, iZza, i11, zzhuwVar);
            zzhxaVar.add(zzhuwVar.zzc);
        }
        return iZzh;
    }

    public static int zzo(int i9, byte[] bArr, int i10, int i11, zzhzd zzhzdVar, zzhuw zzhuwVar) throws zzhxd {
        if ((i9 >>> 3) == 0) {
            throw new zzhxd("Protocol message contained an invalid tag (zero).");
        }
        int i12 = i9 & 7;
        if (i12 == 0) {
            int iZzc = zzc(bArr, i10, zzhuwVar);
            zzhzdVar.zzk(i9, Long.valueOf(zzhuwVar.zzb));
            return iZzc;
        }
        if (i12 == 1) {
            zzhzdVar.zzk(i9, Long.valueOf(zze(bArr, i10)));
            return i10 + 8;
        }
        if (i12 == 2) {
            int iZza = zza(bArr, i10, zzhuwVar);
            int i13 = zzhuwVar.zza;
            if (i13 < 0) {
                throw new zzhxd("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            if (i13 > bArr.length - iZza) {
                throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            if (i13 == 0) {
                zzhzdVar.zzk(i9, zzhvi.zzb);
            } else {
                zzhzdVar.zzk(i9, zzhvi.zzr(bArr, iZza, i13));
            }
            return iZza + i13;
        }
        if (i12 != 3) {
            if (i12 != 5) {
                throw new zzhxd("Protocol message contained an invalid tag (zero).");
            }
            zzhzdVar.zzk(i9, Integer.valueOf(zzd(bArr, i10)));
            return i10 + 4;
        }
        int i14 = (i9 & (-8)) | 4;
        zzhzd zzhzdVarZzb = zzhzd.zzb();
        int i15 = zzhuwVar.zze + 1;
        zzhuwVar.zze = i15;
        zzq(i15);
        int i16 = 0;
        while (true) {
            if (i10 >= i11) {
                break;
            }
            int iZza2 = zza(bArr, i10, zzhuwVar);
            i16 = zzhuwVar.zza;
            if (i16 == i14) {
                i10 = iZza2;
                break;
            }
            i10 = zzo(i16, bArr, iZza2, i11, zzhzdVarZzb, zzhuwVar);
        }
        zzhuwVar.zze--;
        if (i10 > i11 || i16 != i14) {
            throw new zzhxd("Failed to parse the message.");
        }
        zzhzdVar.zzk(i9, zzhzdVarZzb);
        return i10;
    }

    public static int zzp(int i9, byte[] bArr, int i10, int i11, zzhuw zzhuwVar) throws zzhxd {
        if ((i9 >>> 3) == 0) {
            throw new zzhxd("Protocol message contained an invalid tag (zero).");
        }
        int i12 = i9 & 7;
        if (i12 == 0) {
            return zzc(bArr, i10, zzhuwVar);
        }
        if (i12 == 1) {
            return i10 + 8;
        }
        if (i12 == 2) {
            return zza(bArr, i10, zzhuwVar) + zzhuwVar.zza;
        }
        if (i12 != 3) {
            if (i12 == 5) {
                return i10 + 4;
            }
            throw new zzhxd("Protocol message contained an invalid tag (zero).");
        }
        int i13 = (i9 & (-8)) | 4;
        int i14 = 0;
        while (i10 < i11) {
            i10 = zza(bArr, i10, zzhuwVar);
            i14 = zzhuwVar.zza;
            if (i14 == i13) {
                break;
            }
            i10 = zzp(i14, bArr, i10, i11, zzhuwVar);
        }
        if (i10 > i11 || i14 != i13) {
            throw new zzhxd("Failed to parse the message.");
        }
        return i10;
    }

    private static void zzq(int i9) throws zzhxd {
        if (i9 >= zzb) {
            throw new zzhxd("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
    }
}
