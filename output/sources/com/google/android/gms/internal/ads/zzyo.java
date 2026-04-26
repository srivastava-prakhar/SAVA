package com.google.android.gms.internal.ads;

import android.util.Pair;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzyo extends zzyr {
    public abstract Pair zzh(zzyn zzynVar, int[][][] iArr, int[] iArr2, zzuu zzuuVar, zzbf zzbfVar) throws zzib;

    @Override // com.google.android.gms.internal.ads.zzyr
    public final void zzp(Object obj) {
    }

    @Override // com.google.android.gms.internal.ads.zzyr
    public final zzys zzq(zzlp[] zzlpVarArr, zzwv zzwvVar, zzuu zzuuVar, zzbf zzbfVar) throws zzib {
        List[] listArr;
        boolean z2;
        int[] iArr;
        int[] iArr2 = new int[3];
        zzbg[][] zzbgVarArr = new zzbg[3][];
        int[][][] iArr3 = new int[3][][];
        for (int i9 = 0; i9 < 3; i9++) {
            int i10 = zzwvVar.zzb;
            zzbgVarArr[i9] = new zzbg[i10];
            iArr3[i9] = new int[i10][];
        }
        int i11 = 2;
        int[] iArr4 = new int[2];
        for (int i12 = 0; i12 < 2; i12++) {
            iArr4[i12] = zzlpVarArr[i12].zzu();
        }
        int i13 = 0;
        while (i13 < zzwvVar.zzb) {
            zzbg zzbgVarZza = zzwvVar.zza(i13);
            int i14 = zzbgVarZza.zzc;
            int i15 = i11;
            int i16 = 0;
            int i17 = 0;
            boolean z8 = true;
            while (i16 < i11) {
                zzlp zzlpVar = zzlpVarArr[i16];
                int iMax = 0;
                for (int i18 = 0; i18 < zzbgVarZza.zza; i18++) {
                    iMax = Math.max(iMax, zzlpVar.zzab(zzbgVarZza.zza(i18)) & 7);
                }
                boolean z9 = iArr2[i16] == 0;
                if (iMax > i17) {
                    z8 = z9;
                    i15 = i16;
                    i17 = iMax;
                } else if (iMax == i17 && i14 == 5 && !z8 && z9) {
                    i15 = i16;
                    i17 = iMax;
                    z8 = true;
                }
                i16++;
                i11 = 2;
            }
            if (i15 == i11) {
                iArr = new int[zzbgVarZza.zza];
            } else {
                zzlp zzlpVar2 = zzlpVarArr[i15];
                int i19 = zzbgVarZza.zza;
                int[] iArr5 = new int[i19];
                for (int i20 = 0; i20 < i19; i20++) {
                    iArr5[i20] = zzlpVar2.zzab(zzbgVarZza.zza(i20));
                }
                iArr = iArr5;
            }
            int i21 = iArr2[i15];
            zzbgVarArr[i15][i21] = zzbgVarZza;
            iArr3[i15][i21] = iArr;
            iArr2[i15] = i21 + 1;
            i13++;
            i11 = 2;
        }
        int i22 = i11;
        boolean z10 = true;
        zzwv[] zzwvVarArr = new zzwv[i22];
        String[] strArr = new String[i22];
        int[] iArr6 = new int[i22];
        int i23 = 0;
        while (i23 < i22) {
            int i24 = iArr2[i23];
            zzwvVarArr[i23] = new zzwv((zzbg[]) zzep.zzb(zzbgVarArr[i23], i24));
            iArr3[i23] = (int[][]) zzep.zzb(iArr3[i23], i24);
            strArr[i23] = zzlpVarArr[i23].zzS();
            iArr6[i23] = zzlpVarArr[i23].zza();
            i23++;
            i22 = 2;
        }
        int i25 = i22;
        zzyn zzynVar = new zzyn(strArr, iArr6, zzwvVarArr, iArr4, iArr3, new zzwv((zzbg[]) zzep.zzb(zzbgVarArr[i25], iArr2[i25])));
        Pair pairZzh = zzh(zzynVar, iArr3, iArr4, zzuuVar, zzbfVar);
        zzyp[] zzypVarArr = (zzyp[]) pairZzh.second;
        List[] listArr2 = new List[zzypVarArr.length];
        for (int i26 = 0; i26 < zzypVarArr.length; i26++) {
            zzyp zzypVar = zzypVarArr[i26];
            listArr2[i26] = zzypVar != null ? zzgpe.zzj(zzypVar) : zzgpe.zzi();
        }
        zzgpb zzgpbVar = new zzgpb();
        int i27 = 0;
        for (int i28 = 2; i27 < i28; i28 = 2) {
            zzwv zzwvVarZzb = zzynVar.zzb(i27);
            List list = listArr2[i27];
            int i29 = 0;
            while (i29 < zzwvVarZzb.zzb) {
                zzbg zzbgVarZza2 = zzwvVarZzb.zza(i29);
                boolean z11 = zzynVar.zzd(i27, i29, false) != 0 ? z10 : false;
                int i30 = zzbgVarZza2.zza;
                int[] iArr7 = new int[i30];
                boolean[] zArr = new boolean[i30];
                int i31 = 0;
                while (i31 < i30) {
                    iArr7[i31] = zzynVar.zzc(i27, i29, i31) & 7;
                    int i32 = 0;
                    while (true) {
                        if (i32 >= list.size()) {
                            listArr = listArr2;
                            z2 = false;
                            break;
                        }
                        zzyp zzypVar2 = (zzyp) list.get(i32);
                        listArr = listArr2;
                        if (zzypVar2.zza().equals(zzbgVarZza2) && zzypVar2.zzg(i31) != -1) {
                            z2 = true;
                            break;
                        }
                        i32++;
                        listArr2 = listArr;
                    }
                    zArr[i31] = z2;
                    i31++;
                    listArr2 = listArr;
                }
                zzgpbVar.zzf(new zzbm(zzbgVarZza2, z11, iArr7, zArr));
                i29++;
                z10 = true;
            }
            i27++;
            z10 = true;
        }
        zzwv zzwvVarZze = zzynVar.zze();
        for (int i33 = 0; i33 < zzwvVarZze.zzb; i33++) {
            zzbg zzbgVarZza3 = zzwvVarZze.zza(i33);
            int i34 = zzbgVarZza3.zza;
            int[] iArr8 = new int[i34];
            Arrays.fill(iArr8, 0);
            zzgpbVar.zzf(new zzbm(zzbgVarZza3, false, iArr8, new boolean[i34]));
        }
        return new zzys((zzlq[]) pairZzh.first, (zzyk[]) pairZzh.second, new zzbn(zzgpbVar.zzi()), zzynVar);
    }
}
