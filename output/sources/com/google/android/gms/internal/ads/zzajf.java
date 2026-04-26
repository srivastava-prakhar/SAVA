package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzajf {
    public final int zza;
    public final int zzb;
    public final long zzc;
    public final long zzd;
    public final long zze;
    public final long zzf;
    public final zzv zzg;
    public final int zzh;
    public final long[] zzi;
    public final long[] zzj;
    public final int zzk;
    private final zzajg[] zzl;

    public zzajf(int i9, int i10, long j9, long j10, long j11, long j12, zzv zzvVar, int i11, zzajg[] zzajgVarArr, int i12, long[] jArr, long[] jArr2) {
        this.zza = i9;
        this.zzb = i10;
        this.zzc = j9;
        this.zzd = j10;
        this.zze = j11;
        this.zzf = j12;
        this.zzg = zzvVar;
        this.zzh = i11;
        this.zzl = zzajgVarArr;
        this.zzk = i12;
        this.zzi = jArr;
        this.zzj = jArr2;
    }

    public final zzajg zza(int i9) {
        return this.zzl[i9];
    }

    public final zzajf zzb(zzv zzvVar) {
        return new zzajf(this.zza, this.zzb, this.zzc, this.zzd, this.zze, this.zzf, zzvVar, this.zzh, this.zzl, this.zzk, this.zzi, this.zzj);
    }
}
