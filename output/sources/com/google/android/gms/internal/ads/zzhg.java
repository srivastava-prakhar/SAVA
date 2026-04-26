package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzhg extends IllegalStateException {
    public zzhg(int i9, int i10) {
        StringBuilder sb = new StringBuilder(String.valueOf(i9).length() + 21 + String.valueOf(i10).length() + 1);
        a6.f.x(sb, "Buffer too small (", i9, " < ", i10);
        sb.append(")");
        super(sb.toString());
    }
}
