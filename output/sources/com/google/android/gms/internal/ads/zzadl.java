package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzadl implements zzaed {
    private final zzadn zza;
    private final long zzb;

    public zzadl(zzadn zzadnVar, long j9) {
        this.zza = zzadnVar;
        this.zzb = j9;
    }

    private final zzaee zzd(long j9, long j10) {
        return new zzaee((j9 * 1000000) / ((long) this.zza.zze), this.zzb + j10);
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final long zza() {
        return this.zza.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final boolean zzb() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzaed
    public final zzaeb zzc(long j9) {
        zzadn zzadnVar = this.zza;
        zzadm zzadmVar = zzadnVar.zzk;
        zzadmVar.getClass();
        long jZzb = zzadnVar.zzb(j9);
        long[] jArr = zzadmVar.zza;
        int iZzm = zzep.zzm(jArr, jZzb, true, false);
        long j10 = iZzm == -1 ? 0L : jArr[iZzm];
        long[] jArr2 = zzadmVar.zzb;
        zzaee zzaeeVarZzd = zzd(j10, iZzm != -1 ? jArr2[iZzm] : 0L);
        if (zzaeeVarZzd.zzb == j9 || iZzm == jArr.length - 1) {
            return new zzaeb(zzaeeVarZzd, zzaeeVarZzd);
        }
        int i9 = iZzm + 1;
        return new zzaeb(zzaeeVarZzd, zzd(jArr[i9], jArr2[i9]));
    }
}
