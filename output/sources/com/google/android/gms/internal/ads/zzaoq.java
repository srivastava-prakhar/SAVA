package com.google.android.gms.internal.ads;

import android.util.Pair;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
final class zzaoq {
    public static final /* synthetic */ int zza = 0;
    private static final byte[] zzb = {0, 0, 0, 0, 16, 0, -128, 0, 0, -86, 0, 56, -101, 113};
    private static final byte[] zzc = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};

    public static boolean zza(zzadb zzadbVar) throws IOException {
        zzeg zzegVar = new zzeg(8);
        int i9 = zzaop.zza(zzadbVar, zzegVar).zza;
        if (i9 != 1380533830 && i9 != 1380333108) {
            return false;
        }
        zzadbVar.zzi(zzegVar.zzi(), 0, 4);
        zzegVar.zzh(0);
        int iZzB = zzegVar.zzB();
        if (iZzB == 1463899717) {
            return true;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(iZzB).length() + 23);
        sb.append("Unsupported form type: ");
        sb.append(iZzB);
        zzdt.zze("WavHeaderReader", sb.toString());
        return false;
    }

    public static zzaoo zzb(zzadb zzadbVar) throws IOException {
        byte[] bArr;
        int i9;
        zzeg zzegVar = new zzeg(16);
        long j9 = zzd(1718449184, zzadbVar, zzegVar).zzb;
        zzgmd.zzh(j9 >= 16);
        zzadbVar.zzi(zzegVar.zzi(), 0, 16);
        zzegVar.zzh(0);
        int iZzu = zzegVar.zzu();
        int iZzu2 = zzegVar.zzu();
        int iZzI = zzegVar.zzI();
        int iZzI2 = zzegVar.zzI();
        int iZzu3 = zzegVar.zzu();
        int iZzu4 = zzegVar.zzu();
        int i10 = ((int) j9) - 16;
        if (i10 > 0) {
            byte[] bArr2 = new byte[i10];
            zzadbVar.zzi(bArr2, 0, i10);
            if (iZzu != 65534) {
                i9 = iZzu;
                bArr = bArr2;
            } else if (i10 == 24) {
                zzeg zzegVar2 = new zzeg(bArr2);
                zzegVar2.zzu();
                int iZzu5 = zzegVar2.zzu();
                if (iZzu5 != 0 && iZzu5 != iZzu4) {
                    StringBuilder sb = new StringBuilder(String.valueOf(iZzu4).length() + String.valueOf(iZzu5).length() + 33 + 19);
                    a6.f.x(sb, "validBits ( ", iZzu5, ")  != bitsPerSample( ", iZzu4);
                    sb.append(") are not supported");
                    throw zzat.zzc(sb.toString());
                }
                int iZzI3 = zzegVar2.zzI();
                if ((iZzI3 >> 18) != 0) {
                    StringBuilder sb2 = new StringBuilder(String.valueOf(iZzI3).length() + 21);
                    sb2.append("invalid channel mask ");
                    sb2.append(iZzI3);
                    throw zzat.zzc(sb2.toString());
                }
                if (iZzI3 != 0 && Integer.bitCount(iZzI3) != iZzu2) {
                    int iBitCount = Integer.bitCount(iZzI3);
                    StringBuilder sb3 = new StringBuilder(String.valueOf(iBitCount).length() + 46 + String.valueOf(iZzI3).length());
                    sb3.append("invalid number of channels (");
                    sb3.append(iBitCount);
                    sb3.append(") in channel mask ");
                    sb3.append(iZzI3);
                    throw zzat.zzc(sb3.toString());
                }
                iZzu = zzegVar2.zzu();
                byte[] bArr3 = new byte[14];
                zzegVar2.zzm(bArr3, 0, 14);
                if (!Arrays.equals(bArr3, zzb) && !Arrays.equals(bArr3, zzc)) {
                    throw zzat.zzc("invalid wav format extension guid");
                }
                i9 = iZzu;
                bArr = bArr2;
            } else {
                bArr = bArr2;
                i9 = 65534;
            }
        } else {
            bArr = zzep.zzb;
            i9 = iZzu;
        }
        zzadbVar.zzf((int) (zzadbVar.zzm() - zzadbVar.zzn()));
        return new zzaoo(i9, iZzu2, iZzI, iZzI2, iZzu3, iZzu4, bArr);
    }

    public static Pair zzc(zzadb zzadbVar) throws IOException {
        zzadbVar.zzl();
        zzaop zzaopVarZzd = zzd(1684108385, zzadbVar, new zzeg(8));
        zzadbVar.zzf(8);
        return Pair.create(Long.valueOf(zzadbVar.zzn()), Long.valueOf(zzaopVarZzd.zzb));
    }

    private static zzaop zzd(int i9, zzadb zzadbVar, zzeg zzegVar) throws IOException {
        zzaop zzaopVarZza = zzaop.zza(zzadbVar, zzegVar);
        while (true) {
            int i10 = zzaopVarZza.zza;
            if (i10 == i9) {
                return zzaopVarZza;
            }
            a6.f.w(new StringBuilder(String.valueOf(i10).length() + 28), "Ignoring unknown WAV chunk: ", i10, "WavHeaderReader");
            long j9 = zzaopVarZza.zzb;
            long j10 = 8 + j9;
            if ((1 & j9) != 0) {
                j10 = 9 + j9;
            }
            if (j10 > 2147483647L) {
                StringBuilder sb = new StringBuilder(String.valueOf(i10).length() + 40);
                sb.append("Chunk is too large (~2GB+) to skip; id: ");
                sb.append(i10);
                throw zzat.zzc(sb.toString());
            }
            zzadbVar.zzf((int) j10);
            zzaopVarZza = zzaop.zza(zzadbVar, zzegVar);
        }
    }
}
