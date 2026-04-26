package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzyn {
    private final int[] zza;
    private final zzwv[] zzb;
    private final int[] zzc;
    private final int[][][] zzd;
    private final zzwv zze;

    public zzyn(String[] strArr, int[] iArr, zzwv[] zzwvVarArr, int[] iArr2, int[][][] iArr3, zzwv zzwvVar) {
        this.zza = iArr;
        this.zzb = zzwvVarArr;
        this.zzd = iArr3;
        this.zzc = iArr2;
        this.zze = zzwvVar;
    }

    public final int zza(int i9) {
        return this.zza[i9];
    }

    public final zzwv zzb(int i9) {
        return this.zzb[i9];
    }

    public final int zzc(int i9, int i10, int i11) {
        return this.zzd[i9][i10][i11];
    }

    public final int zzd(int i9, int i10, boolean z2) {
        zzwv[] zzwvVarArr = this.zzb;
        int i11 = zzwvVarArr[i9].zza(i10).zza;
        int[] iArr = new int[i11];
        int i12 = 0;
        int i13 = 0;
        for (int i14 = 0; i14 < i11; i14++) {
            if ((this.zzd[i9][i10][i14] & 7) == 4) {
                iArr[i13] = i14;
                i13++;
            }
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr, i13);
        String str = null;
        int i15 = 0;
        int iMin = 16;
        boolean z8 = false;
        while (i12 < iArrCopyOf.length) {
            String str2 = zzwvVarArr[i9].zza(i10).zza(iArrCopyOf[i12]).zzo;
            int i16 = i15 + 1;
            if (i15 == 0) {
                str = str2;
            } else {
                z8 |= !Objects.equals(str, str2);
            }
            iMin = Math.min(iMin, this.zzd[i9][i10][i12] & 24);
            i12++;
            i15 = i16;
        }
        return z8 ? Math.min(iMin, this.zzc[i9]) : iMin;
    }

    public final zzwv zze() {
        return this.zze;
    }
}
