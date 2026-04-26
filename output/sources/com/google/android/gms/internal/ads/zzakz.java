package com.google.android.gms.internal.ads;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
final class zzakz {
    public final int zza;
    public final int zzb;
    public final int zzc;
    public final int zzd;
    public final int zze;
    public final int zzf;
    public final int zzg;
    public final int zzh;
    public final int zzi;
    public final int zzj;
    public final int zzk;

    private zzakz(int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19) {
        this.zza = i9;
        this.zzb = i10;
        this.zzc = i11;
        this.zzd = i12;
        this.zze = i13;
        this.zzf = i14;
        this.zzg = i15;
        this.zzh = i16;
        this.zzi = i17;
        this.zzj = i18;
        this.zzk = i19;
    }

    public static zzakz zza(String str) {
        String[] strArrSplit = TextUtils.split(str.substring(7), ",");
        int i9 = 0;
        int i10 = -1;
        int i11 = -1;
        int i12 = -1;
        int i13 = -1;
        int i14 = -1;
        int i15 = -1;
        int i16 = -1;
        int i17 = -1;
        int i18 = -1;
        int i19 = -1;
        while (true) {
            int length = strArrSplit.length;
            if (i9 >= length) {
                if (i10 != -1) {
                    return new zzakz(i10, i11, i12, i13, i14, i15, i16, i17, i18, i19, length);
                }
                return null;
            }
            switch (zzglm.zza(strArrSplit[i9].trim())) {
                case "name":
                    i10 = i9;
                    break;
                case "alignment":
                    i11 = i9;
                    break;
                case "primarycolour":
                    i12 = i9;
                    break;
                case "outlinecolour":
                    i13 = i9;
                    break;
                case "fontsize":
                    i14 = i9;
                    break;
                case "bold":
                    i15 = i9;
                    break;
                case "italic":
                    i16 = i9;
                    break;
                case "underline":
                    i17 = i9;
                    break;
                case "strikeout":
                    i18 = i9;
                    break;
                case "borderstyle":
                    i19 = i9;
                    break;
            }
            i9++;
        }
    }
}
