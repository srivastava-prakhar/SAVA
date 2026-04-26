package com.google.android.gms.internal.measurement;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
final class zzkx {
    public static final /* synthetic */ int zza = 0;
    private static volatile int zzb = 100;

    public static int zza(byte[] bArr, int i9, zzkw zzkwVar) {
        int i10 = i9 + 1;
        byte b9 = bArr[i9];
        if (b9 < 0) {
            return zzb(b9, bArr, i10, zzkwVar);
        }
        zzkwVar.zza = b9;
        return i10;
    }

    public static int zzb(int i9, byte[] bArr, int i10, zzkw zzkwVar) {
        byte b9 = bArr[i10];
        int i11 = i10 + 1;
        int i12 = i9 & 127;
        if (b9 >= 0) {
            zzkwVar.zza = i12 | (b9 << 7);
            return i11;
        }
        int i13 = i12 | ((b9 & 127) << 7);
        int i14 = i10 + 2;
        byte b10 = bArr[i11];
        if (b10 >= 0) {
            zzkwVar.zza = i13 | (b10 << 14);
            return i14;
        }
        int i15 = i13 | ((b10 & 127) << 14);
        int i16 = i10 + 3;
        byte b11 = bArr[i14];
        if (b11 >= 0) {
            zzkwVar.zza = i15 | (b11 << 21);
            return i16;
        }
        int i17 = i15 | ((b11 & 127) << 21);
        int i18 = i10 + 4;
        byte b12 = bArr[i16];
        if (b12 >= 0) {
            zzkwVar.zza = i17 | (b12 << 28);
            return i18;
        }
        int i19 = i17 | ((b12 & 127) << 28);
        while (true) {
            int i20 = i18 + 1;
            if (bArr[i18] >= 0) {
                zzkwVar.zza = i19;
                return i20;
            }
            i18 = i20;
        }
    }

    public static int zzc(byte[] bArr, int i9, zzkw zzkwVar) {
        long j9 = bArr[i9];
        int i10 = i9 + 1;
        if (j9 >= 0) {
            zzkwVar.zzb = j9;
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
        zzkwVar.zzb = j10;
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

    public static int zzf(byte[] bArr, int i9, zzkw zzkwVar) throws zzmr {
        int i10;
        int iZza = zza(bArr, i9, zzkwVar);
        int i11 = zzkwVar.zza;
        if (i11 < 0) {
            throw new zzmr("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (i11 == 0) {
            zzkwVar.zzc = "";
            return iZza;
        }
        int i12 = zzos.zza;
        int length = bArr.length;
        if ((((length - iZza) - i11) | iZza | i11) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(iZza), Integer.valueOf(i11)));
        }
        int i13 = iZza + i11;
        char[] cArr = new char[i11];
        int i14 = 0;
        while (iZza < i13) {
            byte b9 = bArr[iZza];
            if (!zzoq.zza(b9)) {
                break;
            }
            iZza++;
            cArr[i14] = (char) b9;
            i14++;
        }
        int i15 = i14;
        while (iZza < i13) {
            int i16 = iZza + 1;
            byte b10 = bArr[iZza];
            if (zzoq.zza(b10)) {
                cArr[i15] = (char) b10;
                i15++;
                iZza = i16;
                while (iZza < i13) {
                    byte b11 = bArr[iZza];
                    if (zzoq.zza(b11)) {
                        iZza++;
                        cArr[i15] = (char) b11;
                        i15++;
                    }
                }
            } else {
                if (b10 < -32) {
                    if (i16 >= i13) {
                        throw new zzmr("Protocol message had invalid UTF-8.");
                    }
                    i10 = i15 + 1;
                    iZza += 2;
                    zzoq.zzb(b10, bArr[i16], cArr, i15);
                } else if (b10 < -16) {
                    if (i16 >= i13 - 1) {
                        throw new zzmr("Protocol message had invalid UTF-8.");
                    }
                    i10 = i15 + 1;
                    int i17 = iZza + 2;
                    iZza += 3;
                    zzoq.zzc(b10, bArr[i16], bArr[i17], cArr, i15);
                } else {
                    if (i16 >= i13 - 2) {
                        throw new zzmr("Protocol message had invalid UTF-8.");
                    }
                    byte b12 = bArr[i16];
                    int i18 = iZza + 3;
                    byte b13 = bArr[iZza + 2];
                    iZza += 4;
                    zzoq.zzd(b10, b12, b13, bArr[i18], cArr, i15);
                    i15 += 2;
                }
                i15 = i10;
            }
        }
        zzkwVar.zzc = new String(cArr, 0, i15);
        return i13;
    }

    public static int zzg(byte[] bArr, int i9, zzkw zzkwVar) throws zzmr {
        int iZza = zza(bArr, i9, zzkwVar);
        int i10 = zzkwVar.zza;
        if (i10 < 0) {
            throw new zzmr("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (i10 > bArr.length - iZza) {
            throw new zzmr("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        if (i10 == 0) {
            zzkwVar.zzc = zzlh.zzb;
            return iZza;
        }
        zzkwVar.zzc = zzlh.zzh(bArr, iZza, i10);
        return iZza + i10;
    }

    public static int zzh(zznx zznxVar, byte[] bArr, int i9, int i10, zzkw zzkwVar) throws IOException {
        Object objZza = zznxVar.zza();
        int iZzj = zzj(objZza, zznxVar, bArr, i9, i10, zzkwVar);
        zznxVar.zzj(objZza);
        zzkwVar.zzc = objZza;
        return iZzj;
    }

    public static int zzi(zznx zznxVar, byte[] bArr, int i9, int i10, int i11, zzkw zzkwVar) throws IOException {
        Object objZza = zznxVar.zza();
        int iZzk = zzk(objZza, zznxVar, bArr, i9, i10, i11, zzkwVar);
        zznxVar.zzj(objZza);
        zzkwVar.zzc = objZza;
        return iZzk;
    }

    public static int zzj(Object obj, zznx zznxVar, byte[] bArr, int i9, int i10, zzkw zzkwVar) throws IOException {
        int iZzb = i9 + 1;
        int i11 = bArr[i9];
        if (i11 < 0) {
            iZzb = zzb(i11, bArr, iZzb, zzkwVar);
            i11 = zzkwVar.zza;
        }
        int i12 = iZzb;
        if (i11 < 0 || i11 > i10 - i12) {
            throw new zzmr("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i13 = zzkwVar.zze + 1;
        zzkwVar.zze = i13;
        zzq(i13);
        int i14 = i11 + i12;
        zznxVar.zzi(obj, bArr, i12, i14, zzkwVar);
        zzkwVar.zze--;
        zzkwVar.zzc = obj;
        return i14;
    }

    public static int zzk(Object obj, zznx zznxVar, byte[] bArr, int i9, int i10, int i11, zzkw zzkwVar) throws IOException {
        zznp zznpVar = (zznp) zznxVar;
        int i12 = zzkwVar.zze + 1;
        zzkwVar.zze = i12;
        zzq(i12);
        int iZzh = zznpVar.zzh(obj, bArr, i9, i10, i11, zzkwVar);
        zzkwVar.zze--;
        zzkwVar.zzc = obj;
        return iZzh;
    }

    public static int zzl(int i9, byte[] bArr, int i10, int i11, zzmo zzmoVar, zzkw zzkwVar) {
        zzmg zzmgVar = (zzmg) zzmoVar;
        int iZza = zza(bArr, i10, zzkwVar);
        zzmgVar.zzh(zzkwVar.zza);
        while (iZza < i11) {
            int iZza2 = zza(bArr, iZza, zzkwVar);
            if (i9 != zzkwVar.zza) {
                break;
            }
            iZza = zza(bArr, iZza2, zzkwVar);
            zzmgVar.zzh(zzkwVar.zza);
        }
        return iZza;
    }

    public static int zzm(byte[] bArr, int i9, zzmo zzmoVar, zzkw zzkwVar) throws IOException {
        zzmg zzmgVar = (zzmg) zzmoVar;
        int iZza = zza(bArr, i9, zzkwVar);
        int i10 = zzkwVar.zza + iZza;
        while (iZza < i10) {
            iZza = zza(bArr, iZza, zzkwVar);
            zzmgVar.zzh(zzkwVar.zza);
        }
        if (iZza == i10) {
            return iZza;
        }
        throw new zzmr("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    public static int zzn(zznx zznxVar, int i9, byte[] bArr, int i10, int i11, zzmo zzmoVar, zzkw zzkwVar) throws IOException {
        int iZzh = zzh(zznxVar, bArr, i10, i11, zzkwVar);
        zzmoVar.add(zzkwVar.zzc);
        while (iZzh < i11) {
            int iZza = zza(bArr, iZzh, zzkwVar);
            if (i9 != zzkwVar.zza) {
                break;
            }
            iZzh = zzh(zznxVar, bArr, iZza, i11, zzkwVar);
            zzmoVar.add(zzkwVar.zzc);
        }
        return iZzh;
    }

    public static int zzo(int i9, byte[] bArr, int i10, int i11, zzoj zzojVar, zzkw zzkwVar) throws zzmr {
        if ((i9 >>> 3) == 0) {
            throw new zzmr("Protocol message contained an invalid tag (zero).");
        }
        int i12 = i9 & 7;
        if (i12 == 0) {
            int iZzc = zzc(bArr, i10, zzkwVar);
            zzojVar.zzk(i9, Long.valueOf(zzkwVar.zzb));
            return iZzc;
        }
        if (i12 == 1) {
            zzojVar.zzk(i9, Long.valueOf(zze(bArr, i10)));
            return i10 + 8;
        }
        if (i12 == 2) {
            int iZza = zza(bArr, i10, zzkwVar);
            int i13 = zzkwVar.zza;
            if (i13 < 0) {
                throw new zzmr("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            if (i13 > bArr.length - iZza) {
                throw new zzmr("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            if (i13 == 0) {
                zzojVar.zzk(i9, zzlh.zzb);
            } else {
                zzojVar.zzk(i9, zzlh.zzh(bArr, iZza, i13));
            }
            return iZza + i13;
        }
        if (i12 != 3) {
            if (i12 != 5) {
                throw new zzmr("Protocol message contained an invalid tag (zero).");
            }
            zzojVar.zzk(i9, Integer.valueOf(zzd(bArr, i10)));
            return i10 + 4;
        }
        int i14 = (i9 & (-8)) | 4;
        zzoj zzojVarZzb = zzoj.zzb();
        int i15 = zzkwVar.zze + 1;
        zzkwVar.zze = i15;
        zzq(i15);
        int i16 = 0;
        while (true) {
            if (i10 >= i11) {
                break;
            }
            int iZza2 = zza(bArr, i10, zzkwVar);
            i16 = zzkwVar.zza;
            if (i16 == i14) {
                i10 = iZza2;
                break;
            }
            i10 = zzo(i16, bArr, iZza2, i11, zzojVarZzb, zzkwVar);
        }
        zzkwVar.zze--;
        if (i10 > i11 || i16 != i14) {
            throw new zzmr("Failed to parse the message.");
        }
        zzojVar.zzk(i9, zzojVarZzb);
        return i10;
    }

    public static int zzp(int i9, byte[] bArr, int i10, int i11, zzkw zzkwVar) throws zzmr {
        if ((i9 >>> 3) == 0) {
            throw new zzmr("Protocol message contained an invalid tag (zero).");
        }
        int i12 = i9 & 7;
        if (i12 == 0) {
            return zzc(bArr, i10, zzkwVar);
        }
        if (i12 == 1) {
            return i10 + 8;
        }
        if (i12 == 2) {
            return zza(bArr, i10, zzkwVar) + zzkwVar.zza;
        }
        if (i12 != 3) {
            if (i12 == 5) {
                return i10 + 4;
            }
            throw new zzmr("Protocol message contained an invalid tag (zero).");
        }
        int i13 = (i9 & (-8)) | 4;
        int i14 = 0;
        while (i10 < i11) {
            i10 = zza(bArr, i10, zzkwVar);
            i14 = zzkwVar.zza;
            if (i14 == i13) {
                break;
            }
            i10 = zzp(i14, bArr, i10, i11, zzkwVar);
        }
        if (i10 > i11 || i14 != i13) {
            throw new zzmr("Failed to parse the message.");
        }
        return i10;
    }

    private static void zzq(int i9) throws zzmr {
        if (i9 >= zzb) {
            throw new zzmr("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
    }
}
