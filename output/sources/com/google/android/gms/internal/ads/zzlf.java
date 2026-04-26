package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzlf {
    private static final zzuu zzu = new zzuu(new Object(), -1);
    public final zzbf zza;
    public final zzuu zzb;
    public final long zzc;
    public final long zzd;
    public final int zze;
    public final zzib zzf;
    public final boolean zzg;
    public final zzwv zzh;
    public final zzys zzi;
    public final List zzj;
    public final zzuu zzk;
    public final boolean zzl;
    public final int zzm;
    public final int zzn;
    public final zzav zzo;
    public final boolean zzp = false;
    public volatile long zzq;
    public volatile long zzr;
    public volatile long zzs;
    public volatile long zzt;

    public zzlf(zzbf zzbfVar, zzuu zzuuVar, long j9, long j10, int i9, zzib zzibVar, boolean z2, zzwv zzwvVar, zzys zzysVar, List list, zzuu zzuuVar2, boolean z8, int i10, int i11, zzav zzavVar, long j11, long j12, long j13, long j14, boolean z9) {
        this.zza = zzbfVar;
        this.zzb = zzuuVar;
        this.zzc = j9;
        this.zzd = j10;
        this.zze = i9;
        this.zzf = zzibVar;
        this.zzg = z2;
        this.zzh = zzwvVar;
        this.zzi = zzysVar;
        this.zzj = list;
        this.zzk = zzuuVar2;
        this.zzl = z8;
        this.zzm = i10;
        this.zzn = i11;
        this.zzo = zzavVar;
        this.zzq = j11;
        this.zzr = j12;
        this.zzs = j13;
        this.zzt = j14;
    }

    public static zzlf zza(zzys zzysVar) {
        zzbf zzbfVar = zzbf.zza;
        zzuu zzuuVar = zzu;
        return new zzlf(zzbfVar, zzuuVar, -9223372036854775807L, 0L, 1, null, false, zzwv.zza, zzysVar, zzgpe.zzi(), zzuuVar, false, 1, 0, zzav.zza, 0L, 0L, 0L, 0L, false);
    }

    public static zzuu zzb() {
        return zzu;
    }

    public final zzlf zzc(zzuu zzuuVar, long j9, long j10, long j11, long j12, zzwv zzwvVar, zzys zzysVar, List list) {
        zzuu zzuuVar2 = this.zzk;
        boolean z2 = this.zzl;
        int i9 = this.zzm;
        int i10 = this.zzn;
        zzav zzavVar = this.zzo;
        long j13 = this.zzq;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        return new zzlf(this.zza, zzuuVar, j10, j11, this.zze, this.zzf, this.zzg, zzwvVar, zzysVar, list, zzuuVar2, z2, i9, i10, zzavVar, j13, j12, j9, jElapsedRealtime, false);
    }

    public final zzlf zzd(zzbf zzbfVar) {
        return new zzlf(zzbfVar, this.zzb, this.zzc, this.zzd, this.zze, this.zzf, this.zzg, this.zzh, this.zzi, this.zzj, this.zzk, this.zzl, this.zzm, this.zzn, this.zzo, this.zzq, this.zzr, this.zzs, this.zzt, false);
    }

    public final zzlf zze(int i9) {
        return new zzlf(this.zza, this.zzb, this.zzc, this.zzd, i9, this.zzf, this.zzg, this.zzh, this.zzi, this.zzj, this.zzk, this.zzl, this.zzm, this.zzn, this.zzo, this.zzq, this.zzr, this.zzs, this.zzt, false);
    }

    public final zzlf zzf(zzib zzibVar) {
        return new zzlf(this.zza, this.zzb, this.zzc, this.zzd, this.zze, zzibVar, this.zzg, this.zzh, this.zzi, this.zzj, this.zzk, this.zzl, this.zzm, this.zzn, this.zzo, this.zzq, this.zzr, this.zzs, this.zzt, false);
    }

    public final zzlf zzg(boolean z2) {
        return new zzlf(this.zza, this.zzb, this.zzc, this.zzd, this.zze, this.zzf, z2, this.zzh, this.zzi, this.zzj, this.zzk, this.zzl, this.zzm, this.zzn, this.zzo, this.zzq, this.zzr, this.zzs, this.zzt, false);
    }

    public final zzlf zzh(zzuu zzuuVar) {
        return new zzlf(this.zza, this.zzb, this.zzc, this.zzd, this.zze, this.zzf, this.zzg, this.zzh, this.zzi, this.zzj, zzuuVar, this.zzl, this.zzm, this.zzn, this.zzo, this.zzq, this.zzr, this.zzs, this.zzt, false);
    }

    public final zzlf zzi(boolean z2, int i9, int i10) {
        return new zzlf(this.zza, this.zzb, this.zzc, this.zzd, this.zze, this.zzf, this.zzg, this.zzh, this.zzi, this.zzj, this.zzk, z2, i9, i10, this.zzo, this.zzq, this.zzr, this.zzs, this.zzt, false);
    }

    public final boolean zzj() {
        return this.zze == 3 && this.zzl && this.zzn == 0;
    }
}
