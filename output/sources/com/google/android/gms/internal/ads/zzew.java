package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public class zzew {
    public final int zzd;

    public static String zze(int i9) {
        char c9 = (char) ((i9 >> 24) & 255);
        char c10 = (char) ((i9 >> 16) & 255);
        char c11 = (char) ((i9 >> 8) & 255);
        char c12 = (char) (i9 & 255);
        StringBuilder sb = new StringBuilder(a6.f.g(String.valueOf(c9).length(), String.valueOf(c10).length(), String.valueOf(c11).length(), String.valueOf(c12).length()));
        sb.append(c9);
        sb.append(c10);
        sb.append(c11);
        sb.append(c12);
        return sb.toString();
    }

    public String toString() {
        return zze(this.zzd);
    }
}
