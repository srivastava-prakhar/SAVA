package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzhgh extends RuntimeException {
    public zzhgh(String str) {
        super(str);
    }

    public static Object zza(zzhgg zzhggVar) {
        try {
            return zzhggVar.zza();
        } catch (Exception e9) {
            throw new zzhgh(e9);
        }
    }

    public zzhgh(String str, Throwable th) {
        super(str, th);
    }

    public zzhgh(Throwable th) {
        super(th);
    }
}
