package com.google.android.gms.internal.ads;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
final class zzakx {
    public final int zza;
    public final int zzb;
    public final int zzc;
    public final int zzd;
    public final int zze;
    public final int zzf;

    private zzakx(int i9, int i10, int i11, int i12, int i13, int i14) {
        this.zza = i9;
        this.zzb = i10;
        this.zzc = i11;
        this.zzd = i12;
        this.zze = i13;
        this.zzf = i14;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static zzakx zza(String str) {
        byte b9;
        zzgmd.zza(str.startsWith("Format:"));
        String[] strArrSplit = TextUtils.split(str.substring(7), ",");
        int i9 = 0;
        int i10 = -1;
        int i11 = -1;
        int i12 = -1;
        int i13 = -1;
        int i14 = -1;
        while (true) {
            int length = strArrSplit.length;
            if (i9 >= length) {
                if (i11 == -1 || i12 == -1 || i14 == -1) {
                    return null;
                }
                return new zzakx(i10, i11, i12, i13, i14, length);
            }
            String strZza = zzglm.zza(strArrSplit[i9].trim());
            switch (strZza.hashCode()) {
                case 100571:
                    b9 = !strZza.equals("end") ? (byte) -1 : (byte) 2;
                    break;
                case 3556653:
                    b9 = !strZza.equals("text") ? (byte) -1 : (byte) 4;
                    break;
                case 102749521:
                    b9 = !strZza.equals("layer") ? (byte) -1 : (byte) 0;
                    break;
                case 109757538:
                    b9 = !strZza.equals("start") ? (byte) -1 : (byte) 1;
                    break;
                case 109780401:
                    b9 = !strZza.equals("style") ? (byte) -1 : (byte) 3;
                    break;
                default:
                    b9 = -1;
                    break;
            }
            if (b9 == 0) {
                i10 = i9;
            } else if (b9 == 1) {
                i11 = i9;
            } else if (b9 == 2) {
                i12 = i9;
            } else if (b9 == 3) {
                i13 = i9;
            } else if (b9 == 4) {
                i14 = i9;
            }
            i9++;
        }
    }
}
