package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public class zzdzv extends Exception {
    private final int zza;

    public zzdzv(int i9) {
        this.zza = i9;
    }

    public final int zza() {
        return this.zza;
    }

    public zzdzv(int i9, String str) {
        super(str);
        this.zza = i9;
    }

    public zzdzv(int i9, String str, Throwable th) {
        super(str, th);
        this.zza = 1;
    }
}
