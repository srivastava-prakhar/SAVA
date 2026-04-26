package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzqf extends Exception {
    public zzqf(long j9, long j10) {
        StringBuilder sb = new StringBuilder(String.valueOf(j10).length() + 63 + String.valueOf(j9).length());
        com.google.android.gms.internal.play_billing.a.r(sb, "Unexpected audio track timestamp discontinuity: expected ", j10, ", got ");
        sb.append(j9);
        super(sb.toString());
    }
}
