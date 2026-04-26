package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzhxl {
    public static final List zza(Object obj, long j9) {
        zzhxa zzhxaVar = (zzhxa) zzhzj.zzn(obj, j9);
        if (zzhxaVar.zza()) {
            return zzhxaVar;
        }
        int size = zzhxaVar.size();
        zzhxa zzhxaVarZzh = zzhxaVar.zzh(size == 0 ? 10 : size + size);
        zzhzj.zzo(obj, j9, zzhxaVarZzh);
        return zzhxaVarZzh;
    }
}
