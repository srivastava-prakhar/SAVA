package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzgfi extends RuntimeException {
    public zzgfi() {
        this(0);
    }

    public zzgfi(int i9) {
        super(a6.f.o(new StringBuilder(String.valueOf(i9).length() + 3), "r: ", i9));
    }

    public zzgfi(int i9, Throwable th) {
        super("r: 2", th);
    }
}
