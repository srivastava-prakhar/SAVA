package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzbg {
    public final int zza;
    public final String zzb;
    public final int zzc;
    private final zzv[] zzd;
    private int zze;

    static {
        String str = zzep.zza;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
    }

    public zzbg(String str, zzv... zzvVarArr) {
        int length = zzvVarArr.length;
        int i9 = 1;
        zzgmd.zza(length > 0);
        this.zzb = str;
        this.zzd = zzvVarArr;
        this.zza = length;
        int iZzg = zzas.zzg(zzvVarArr[0].zzo);
        this.zzc = iZzg == -1 ? zzas.zzg(zzvVarArr[0].zzn) : iZzg;
        String strZzc = zzc(zzvVarArr[0].zzd);
        int i10 = zzvVarArr[0].zzf | 16384;
        while (true) {
            zzv[] zzvVarArr2 = this.zzd;
            if (i9 >= zzvVarArr2.length) {
                return;
            }
            if (!strZzc.equals(zzc(zzvVarArr2[i9].zzd))) {
                zzv[] zzvVarArr3 = this.zzd;
                zzd("languages", zzvVarArr3[0].zzd, zzvVarArr3[i9].zzd, i9);
                return;
            } else {
                zzv[] zzvVarArr4 = this.zzd;
                if (i10 != (zzvVarArr4[i9].zzf | 16384)) {
                    zzd("role flags", Integer.toBinaryString(zzvVarArr4[0].zzf), Integer.toBinaryString(this.zzd[i9].zzf), i9);
                    return;
                }
                i9++;
            }
        }
    }

    private static String zzc(String str) {
        return (str == null || str.equals("und")) ? "" : str;
    }

    private static void zzd(String str, String str2, String str3, int i9) {
        int length = String.valueOf(str2).length();
        int length2 = String.valueOf(str3).length();
        StringBuilder sb = new StringBuilder(str.length() + 40 + length + 17 + length2 + 9 + String.valueOf(i9).length() + 1);
        com.google.android.gms.internal.play_billing.a.s(sb, "Different ", str, " combined in one TrackGroup: '", str2);
        sb.append("' (track 0) and '");
        sb.append(str3);
        sb.append("' (track ");
        sb.append(i9);
        sb.append(")");
        zzdt.zzf("TrackGroup", "", new IllegalStateException(sb.toString()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzbg.class == obj.getClass()) {
            zzbg zzbgVar = (zzbg) obj;
            if (this.zzb.equals(zzbgVar.zzb) && Arrays.equals(this.zzd, zzbgVar.zzd)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.zze;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = this.zzb.hashCode() + 527;
        int iHashCode2 = Arrays.hashCode(this.zzd) + (iHashCode * 31);
        this.zze = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        String string = Arrays.toString(this.zzd);
        String str = this.zzb;
        return com.google.android.gms.internal.play_billing.a.m(new StringBuilder(String.valueOf(str).length() + 2 + String.valueOf(string).length()), str, ": ", string);
    }

    public final zzv zza(int i9) {
        return this.zzd[i9];
    }

    public final int zzb(zzv zzvVar) {
        int i9 = 0;
        while (true) {
            zzv[] zzvVarArr = this.zzd;
            if (i9 >= zzvVarArr.length) {
                return -1;
            }
            if (zzvVar == zzvVarArr[i9]) {
                return i9;
            }
            i9++;
        }
    }
}
