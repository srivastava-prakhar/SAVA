package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzwd implements zzyu {
    public long zza;
    public long zzb;
    public zzyt zzc;
    public zzwd zzd;

    public zzwd(long j9, int i9) {
        zza(j9, 65536);
    }

    public final void zza(long j9, int i9) {
        zzgmd.zzh(this.zzc == null);
        this.zza = j9;
        this.zzb = j9 + 65536;
    }

    public final int zzb(long j9) {
        long j10 = j9 - this.zza;
        int i9 = this.zzc.zzb;
        return (int) j10;
    }

    public final zzwd zzc() {
        this.zzc = null;
        zzwd zzwdVar = this.zzd;
        this.zzd = null;
        return zzwdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzyu
    public final zzyt zzd() {
        zzyt zzytVar = this.zzc;
        zzytVar.getClass();
        return zzytVar;
    }

    @Override // com.google.android.gms.internal.ads.zzyu
    public final zzyu zze() {
        zzwd zzwdVar = this.zzd;
        if (zzwdVar == null || zzwdVar.zzc == null) {
            return null;
        }
        return zzwdVar;
    }
}
