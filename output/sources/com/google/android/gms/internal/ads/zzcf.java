package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzcf extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    public zzcf(String str, zzcd zzcdVar) {
        String strValueOf = String.valueOf(zzcdVar);
        super(com.google.android.gms.internal.play_billing.a.m(new StringBuilder(str.length() + 1 + strValueOf.length()), str, " ", strValueOf));
    }
}
