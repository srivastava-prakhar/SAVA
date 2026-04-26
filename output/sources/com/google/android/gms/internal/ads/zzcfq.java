package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzcfq implements zzkl {
    private final zzzb zza = new zzzb(true, 65536);
    private long zzb = 15000000;
    private long zzc = 30000000;
    private long zzd = 2500000;
    private long zze = 5000000;
    private int zzf;
    private boolean zzg;

    @Override // com.google.android.gms.internal.ads.zzkl
    public final void zza(zzpc zzpcVar) {
        zzo(false);
    }

    @Override // com.google.android.gms.internal.ads.zzkl
    public final void zzb(zzkk zzkkVar, zzwv zzwvVar, zzyk[] zzykVarArr) {
        int i9;
        this.zzf = 0;
        for (zzyk zzykVar : zzykVarArr) {
            if (zzykVar != null) {
                int i10 = this.zzf;
                int i11 = zzykVar.zza().zzc;
                if (i11 == 0) {
                    i9 = 144310272;
                } else if (i11 == 1) {
                    i9 = 13107200;
                } else if (i11 != 2) {
                    i9 = 131072;
                    if (i11 != 3 && i11 != 5 && i11 != 6) {
                        throw new IllegalArgumentException();
                    }
                } else {
                    i9 = 131072000;
                }
                this.zzf = i10 + i9;
            }
        }
        this.zza.zzf(this.zzf);
    }

    @Override // com.google.android.gms.internal.ads.zzkl
    public final void zzc(zzpc zzpcVar) {
        zzo(true);
    }

    @Override // com.google.android.gms.internal.ads.zzkl
    public final void zzd(zzpc zzpcVar) {
        zzo(true);
    }

    @Override // com.google.android.gms.internal.ads.zzkl
    public final zzyv zze(zzpc zzpcVar) {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzkl
    public final long zzf(zzpc zzpcVar) {
        return 0L;
    }

    @Override // com.google.android.gms.internal.ads.zzkl
    public final boolean zzg(zzpc zzpcVar) {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzkl
    public final boolean zzh(zzkk zzkkVar) {
        long j9 = zzkkVar.zze;
        boolean z2 = true;
        char c9 = j9 > this.zzc ? (char) 0 : j9 < this.zzb ? (char) 2 : (char) 1;
        int iZzg = this.zza.zzg();
        int i9 = this.zzf;
        if (c9 != 2 && (c9 != 1 || !this.zzg || iZzg >= i9)) {
            z2 = false;
        }
        this.zzg = z2;
        return z2;
    }

    @Override // com.google.android.gms.internal.ads.zzkl
    public final boolean zzi(zzkk zzkkVar) {
        long j9 = zzkkVar.zzg ? this.zze : this.zzd;
        return j9 <= 0 || zzkkVar.zze >= j9;
    }

    @Override // com.google.android.gms.internal.ads.zzkl
    public final /* synthetic */ boolean zzj(zzpc zzpcVar, zzbf zzbfVar, zzuu zzuuVar, long j9) {
        return f0.i(this, zzpcVar, zzbfVar, zzuuVar, j9);
    }

    public final synchronized void zzk(int i9) {
        this.zzb = ((long) i9) * 1000;
    }

    public final synchronized void zzl(int i9) {
        this.zzc = ((long) i9) * 1000;
    }

    public final synchronized void zzm(int i9) {
        this.zzd = ((long) i9) * 1000;
    }

    public final synchronized void zzn(int i9) {
        this.zze = ((long) i9) * 1000;
    }

    public final void zzo(boolean z2) {
        this.zzf = 0;
        this.zzg = false;
        if (z2) {
            this.zza.zze();
        }
    }
}
