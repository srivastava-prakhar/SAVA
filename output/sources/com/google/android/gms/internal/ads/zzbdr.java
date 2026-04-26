package com.google.android.gms.internal.ads;

import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class zzbdr {
    private final InputStream zza;
    private final boolean zzb;
    private final boolean zzc;
    private final long zzd;
    private final boolean zze;

    private zzbdr(InputStream inputStream, boolean z2, boolean z8, long j9, boolean z9) {
        this.zza = inputStream;
        this.zzb = z2;
        this.zzc = z8;
        this.zzd = j9;
        this.zze = z9;
    }

    public static zzbdr zza(InputStream inputStream, boolean z2, boolean z8, long j9, boolean z9) {
        return new zzbdr(inputStream, z2, z8, j9, z9);
    }

    public final InputStream zzb() {
        return this.zza;
    }

    public final boolean zzc() {
        return this.zzb;
    }

    public final boolean zzd() {
        return this.zzc;
    }

    public final long zze() {
        return this.zzd;
    }

    public final boolean zzf() {
        return this.zze;
    }
}
