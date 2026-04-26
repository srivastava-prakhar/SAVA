package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzqg extends Exception {
    public final int zza;
    public final boolean zzb;
    public final zzv zzc;

    public zzqg(int i9, zzv zzvVar, boolean z2) {
        super(a6.f.o(new StringBuilder(String.valueOf(i9).length() + 25), "AudioTrack write failed: ", i9));
        this.zzb = z2;
        this.zza = i9;
        this.zzc = zzvVar;
    }
}
