package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzalk {
    public static zzall zza(zzall zzallVar, String[] strArr, Map map) {
        int length;
        int i9 = 0;
        if (zzallVar == null) {
            if (strArr == null) {
                return null;
            }
            int length2 = strArr.length;
            if (length2 == 1) {
                return (zzall) map.get(strArr[0]);
            }
            if (length2 > 1) {
                zzall zzallVar2 = new zzall();
                while (i9 < length2) {
                    zzallVar2.zzr((zzall) map.get(strArr[i9]));
                    i9++;
                }
                return zzallVar2;
            }
        } else {
            if (strArr != null && strArr.length == 1) {
                zzallVar.zzr((zzall) map.get(strArr[0]));
                return zzallVar;
            }
            if (strArr != null && (length = strArr.length) > 1) {
                while (i9 < length) {
                    zzallVar.zzr((zzall) map.get(strArr[i9]));
                    i9++;
                }
            }
        }
        return zzallVar;
    }
}
