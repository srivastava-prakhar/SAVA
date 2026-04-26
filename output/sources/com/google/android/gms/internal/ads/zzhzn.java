package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzhzn extends IllegalArgumentException {
    public zzhzn(int i9, int i10) {
        super(com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(i9).length() + 32 + String.valueOf(i10).length()), "Unpaired surrogate at index ", i9, " of ", i10));
    }
}
