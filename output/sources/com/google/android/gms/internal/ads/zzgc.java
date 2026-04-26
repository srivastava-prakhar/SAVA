package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class zzgc extends IOException {
    public final int zza;

    public zzgc(int i9) {
        this.zza = i9;
    }

    public zzgc(String str, int i9) {
        super(str);
        this.zza = i9;
    }

    public zzgc(String str, Throwable th, int i9) {
        super(str, th);
        this.zza = i9;
    }

    public zzgc(Throwable th, int i9) {
        super(th);
        this.zza = i9;
    }
}
