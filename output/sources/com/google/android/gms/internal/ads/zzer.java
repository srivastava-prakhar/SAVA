package com.google.android.gms.internal.ads;

import com.signallab.lib.utils.FileUtil;

/* JADX INFO: loaded from: classes.dex */
public final class zzer {
    public final String zza;

    private zzer(int i9, int i10, String str) {
        this.zza = str;
    }

    public static zzer zza(zzeg zzegVar) {
        String str;
        zzegVar.zzk(2);
        int iZzs = zzegVar.zzs();
        int i9 = iZzs >> 1;
        int i10 = iZzs & 1;
        int iZzs2 = zzegVar.zzs() >> 3;
        if (i9 == 4 || i9 == 5 || i9 == 7 || i9 == 8) {
            str = "dvhe";
        } else if (i9 == 9) {
            str = "dvav";
        } else {
            if (i9 != 10) {
                return null;
            }
            str = "dav1";
        }
        int i11 = iZzs2 | (i10 << 5);
        int length = String.valueOf(i9).length();
        int length2 = String.valueOf(i11).length();
        String str2 = FileUtil.FILE_EXTENSION_SEPARATOR;
        String str3 = i9 < 10 ? ".0" : FileUtil.FILE_EXTENSION_SEPARATOR;
        int i12 = a6.f.i(str3, str.length(), length);
        if (i11 < 10) {
            str2 = ".0";
        }
        StringBuilder sb = new StringBuilder(a6.f.i(str2, i12, length2));
        sb.append(str);
        sb.append(str3);
        sb.append(i9);
        sb.append(str2);
        sb.append(i11);
        return new zzer(i9, i11, sb.toString());
    }
}
