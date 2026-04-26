package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzxc extends zzxe {
    public zzxc(zzbg zzbgVar, int[] iArr, int i9, zzza zzzaVar, long j9, long j10, long j11, int i10, int i11, float f9, float f10, List list, zzdc zzdcVar) {
        super(zzbgVar, iArr, 0);
        zzgpe.zzq(list);
    }

    public static /* synthetic */ zzgpe zzd(zzyj[] zzyjVarArr) {
        int i9;
        int i10;
        ArrayList arrayList = new ArrayList();
        int i11 = 0;
        int i12 = 0;
        while (true) {
            i9 = 2;
            i10 = 1;
            if (i12 >= 2) {
                break;
            }
            zzyj zzyjVar = zzyjVarArr[i12];
            if (zzyjVar == null || zzyjVar.zzb.length <= 1) {
                arrayList.add(null);
            } else {
                int i13 = zzgpe.zzd;
                zzgpb zzgpbVar = new zzgpb();
                zzgpbVar.zzf(new zzxa(0L, 0L));
                arrayList.add(zzgpbVar);
            }
            i12++;
        }
        long[][] jArr = new long[2][];
        for (int i14 = 0; i14 < 2; i14++) {
            zzyj zzyjVar2 = zzyjVarArr[i14];
            if (zzyjVar2 == null) {
                jArr[i14] = new long[0];
            } else {
                int[] iArr = zzyjVar2.zzb;
                jArr[i14] = new long[iArr.length];
                for (int i15 = 0; i15 < iArr.length; i15++) {
                    long j9 = zzyjVar2.zza.zza(iArr[i15]).zzj;
                    long[] jArr2 = jArr[i14];
                    if (j9 == -1) {
                        j9 = 0;
                    }
                    jArr2[i15] = j9;
                }
                Arrays.sort(jArr[i14]);
            }
        }
        int[] iArr2 = new int[2];
        long[] jArr3 = new long[2];
        for (int i16 = 0; i16 < 2; i16++) {
            long[] jArr4 = jArr[i16];
            jArr3[i16] = jArr4.length == 0 ? 0L : jArr4[0];
        }
        zzi(arrayList, jArr3);
        zzgpz zzgpzVarZza = zzgqt.zzc(zzgqy.zzb()).zzb(2).zza();
        int i17 = 0;
        while (i17 < i9) {
            int length = jArr[i17].length;
            if (length > i10) {
                double[] dArr = new double[length];
                int i18 = i11;
                while (true) {
                    long[] jArr5 = jArr[i17];
                    double dLog = 0.0d;
                    if (i18 >= jArr5.length) {
                        break;
                    }
                    long j10 = jArr5[i18];
                    if (j10 != -1) {
                        dLog = Math.log(j10);
                    }
                    dArr[i18] = dLog;
                    i18++;
                }
                int i19 = length - 1;
                double d9 = dArr[i19] - dArr[i11];
                int i20 = i11;
                while (i20 < i19) {
                    double d10 = dArr[i20];
                    i20++;
                    zzgpzVarZza.zze(Double.valueOf(d9 == 0.0d ? 1.0d : (((d10 + dArr[i20]) * 0.5d) - dArr[i11]) / d9), Integer.valueOf(i17));
                    i11 = 0;
                }
            }
            i17++;
            i11 = 0;
            i9 = 2;
            i10 = 1;
        }
        zzgpe zzgpeVarZzq = zzgpe.zzq(zzgpzVarZza.zzt());
        for (int i21 = 0; i21 < zzgpeVarZzq.size(); i21++) {
            int iIntValue = ((Integer) zzgpeVarZzq.get(i21)).intValue();
            int i22 = iArr2[iIntValue] + 1;
            iArr2[iIntValue] = i22;
            jArr3[iIntValue] = jArr[iIntValue][i22];
            zzi(arrayList, jArr3);
        }
        for (int i23 = 0; i23 < 2; i23++) {
            if (arrayList.get(i23) != null) {
                long j11 = jArr3[i23];
                jArr3[i23] = j11 + j11;
            }
        }
        zzi(arrayList, jArr3);
        zzgpb zzgpbVar2 = new zzgpb();
        for (int i24 = 0; i24 < arrayList.size(); i24++) {
            zzgpb zzgpbVar3 = (zzgpb) arrayList.get(i24);
            zzgpbVar2.zzf(zzgpbVar3 == null ? zzgpe.zzi() : zzgpbVar3.zzi());
        }
        return zzgpbVar2.zzi();
    }

    private static void zzi(List list, long[] jArr) {
        long j9 = 0;
        for (int i9 = 0; i9 < 2; i9++) {
            j9 += jArr[i9];
        }
        for (int i10 = 0; i10 < list.size(); i10++) {
            zzgpb zzgpbVar = (zzgpb) list.get(i10);
            if (zzgpbVar != null) {
                zzgpbVar.zzf(new zzxa(j9, jArr[i10]));
            }
        }
    }
}
