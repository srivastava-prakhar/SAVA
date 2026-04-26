package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzgs extends zzgq {
    public final int zzc;

    public zzgs(int i9, String str, IOException iOException, Map map, zzgf zzgfVar, byte[] bArr) {
        super(a6.f.o(new StringBuilder(String.valueOf(i9).length() + 15), "Response code: ", i9), iOException, zzgfVar, 2004, 1);
        this.zzc = i9;
    }
}
