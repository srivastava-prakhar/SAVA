package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzajl implements zzajs {
    private final zzajr zza;
    private final long zzb;
    private final long zzc;
    private final zzajw zzd;
    private int zze;
    private long zzf;
    private long zzg;
    private long zzh;
    private long zzi;
    private long zzj;
    private long zzk;
    private long zzl;

    public zzajl(zzajw zzajwVar, long j9, long j10, long j11, long j12, boolean z2) {
        zzgmd.zza(j9 >= 0 && j10 > j9);
        this.zzd = zzajwVar;
        this.zzb = j9;
        this.zzc = j10;
        if (j11 == j10 - j9 || z2) {
            this.zzf = j12;
            this.zze = 4;
        } else {
            this.zze = 0;
        }
        this.zza = new zzajr();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a8  */
    @Override // com.google.android.gms.internal.ads.zzajs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long zza(com.google.android.gms.internal.ads.zzadb r23) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzajl.zza(com.google.android.gms.internal.ads.zzadb):long");
    }

    @Override // com.google.android.gms.internal.ads.zzajs
    public final void zzb(long j9) {
        long j10 = this.zzf - 1;
        String str = zzep.zza;
        this.zzh = Math.max(0L, Math.min(j9, j10));
        this.zze = 2;
        this.zzi = this.zzb;
        this.zzj = this.zzc;
        this.zzk = 0L;
        this.zzl = this.zzf;
    }

    @Override // com.google.android.gms.internal.ads.zzajs
    public final /* bridge */ /* synthetic */ zzaed zzc() {
        byte[] bArr = null;
        if (this.zzf != 0) {
            return new zzajk(this, bArr);
        }
        return null;
    }

    public final /* synthetic */ long zzd() {
        return this.zzb;
    }

    public final /* synthetic */ long zze() {
        return this.zzc;
    }

    public final /* synthetic */ zzajw zzf() {
        return this.zzd;
    }

    public final /* synthetic */ long zzg() {
        return this.zzf;
    }
}
