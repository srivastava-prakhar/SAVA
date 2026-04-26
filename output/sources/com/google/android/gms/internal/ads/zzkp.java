package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzkp {
    public final zzus zza;
    public final Object zzb;
    public final zzwk[] zzc;
    public boolean zzd;
    public boolean zze;
    public boolean zzf;
    public zzkq zzg;
    public boolean zzh;
    private final boolean[] zzi;
    private final zzlp[] zzj;
    private final zzyr zzk;
    private final zzle zzl;
    private zzkp zzm;
    private zzwv zzn;
    private zzys zzo;
    private long zzp;

    public zzkp(zzlp[] zzlpVarArr, long j9, zzyr zzyrVar, zzyv zzyvVar, zzle zzleVar, zzkq zzkqVar, zzys zzysVar, long j10) {
        this.zzj = zzlpVarArr;
        this.zzp = j9;
        this.zzk = zzyrVar;
        this.zzl = zzleVar;
        zzuu zzuuVar = zzkqVar.zza;
        this.zzb = zzuuVar.zza;
        this.zzg = zzkqVar;
        this.zzn = zzwv.zza;
        this.zzo = zzysVar;
        this.zzc = new zzwk[2];
        this.zzi = new boolean[2];
        long j11 = zzkqVar.zzb;
        long j12 = zzkqVar.zzd;
        zzus zzusVarZze = zzleVar.zze(zzuuVar, zzyvVar, j11);
        this.zza = j12 != -9223372036854775807L ? new zzty(zzusVarZze, true, 0L, j12) : zzusVarZze;
    }

    private final void zzu() {
        if (!zzw()) {
            return;
        }
        int i9 = 0;
        while (true) {
            zzys zzysVar = this.zzo;
            if (i9 >= zzysVar.zza) {
                return;
            }
            zzysVar.zza(i9);
            zzyk zzykVar = this.zzo.zzc[i9];
            i9++;
        }
    }

    private final void zzv() {
        if (!zzw()) {
            return;
        }
        int i9 = 0;
        while (true) {
            zzys zzysVar = this.zzo;
            if (i9 >= zzysVar.zza) {
                return;
            }
            zzysVar.zza(i9);
            zzyk zzykVar = this.zzo.zzc[i9];
            i9++;
        }
    }

    private final boolean zzw() {
        return this.zzm == null;
    }

    public final long zza() {
        return this.zzp;
    }

    public final void zzb(long j9) {
        this.zzp = j9;
    }

    public final long zzc() {
        return this.zzg.zzb + this.zzp;
    }

    public final boolean zzd() {
        if (this.zze) {
            return !this.zzf || this.zza.zzi() == Long.MIN_VALUE;
        }
        return false;
    }

    public final boolean zze() {
        if (this.zze) {
            return zzd() || zzf() - this.zzg.zzb >= -9223372036854775807L;
        }
        return false;
    }

    public final long zzf() {
        if (!this.zze) {
            return this.zzg.zzb;
        }
        long jZzi = this.zzf ? this.zza.zzi() : Long.MIN_VALUE;
        return jZzi == Long.MIN_VALUE ? this.zzg.zze : jZzi;
    }

    public final long zzg() {
        if (this.zze) {
            return this.zza.zzl();
        }
        return 0L;
    }

    public final void zzh(float f9, zzbf zzbfVar, boolean z2) throws zzib {
        this.zze = true;
        this.zzn = this.zza.zzd();
        zzys zzysVarZzk = zzk(f9, zzbfVar, z2);
        zzkq zzkqVar = this.zzg;
        long jMax = zzkqVar.zzb;
        long j9 = zzkqVar.zze;
        if (j9 != -9223372036854775807L && jMax >= j9) {
            jMax = Math.max(0L, j9 - 1);
        }
        long jZzl = zzl(zzysVarZzk, jMax, false);
        long j10 = this.zzp;
        zzkq zzkqVar2 = this.zzg;
        this.zzp = (zzkqVar2.zzb - jZzl) + j10;
        this.zzg = zzkqVar2.zza(jZzl);
    }

    public final void zzi(long j9) {
        zzgmd.zzh(zzw());
        if (this.zze) {
            this.zza.zzg(j9 - this.zzp);
        }
    }

    public final void zzj(zzkn zzknVar) {
        zzgmd.zzh(zzw());
        this.zza.zzm(zzknVar);
    }

    public final zzys zzk(float f9, zzbf zzbfVar, boolean z2) throws zzib {
        zzwv zzwvVar = this.zzn;
        zzuu zzuuVar = this.zzg.zza;
        zzyr zzyrVar = this.zzk;
        zzlp[] zzlpVarArr = this.zzj;
        zzys zzysVarZzq = zzyrVar.zzq(zzlpVarArr, zzwvVar, zzuuVar, zzbfVar);
        for (int i9 = 0; i9 < zzysVarZzq.zza; i9++) {
            if (zzysVarZzq.zza(i9)) {
                if (zzysVarZzq.zzc[i9] == null) {
                    zzlpVarArr[i9].zza();
                    z = false;
                }
                zzgmd.zzh(z);
            } else {
                zzgmd.zzh(zzysVarZzq.zzc[i9] == null);
            }
        }
        for (zzyk zzykVar : zzysVarZzq.zzc) {
        }
        return zzysVarZzq;
    }

    public final long zzl(zzys zzysVar, long j9, boolean z2) {
        return zzm(zzysVar, j9, false, new boolean[2]);
    }

    public final long zzm(zzys zzysVar, long j9, boolean z2, boolean[] zArr) {
        zzlp[] zzlpVarArr;
        int i9 = 0;
        while (true) {
            boolean z8 = true;
            if (i9 >= zzysVar.zza) {
                break;
            }
            boolean[] zArr2 = this.zzi;
            if (z2 || !zzysVar.zzb(this.zzo, i9)) {
                z8 = false;
            }
            zArr2[i9] = z8;
            i9++;
        }
        int i10 = 0;
        while (true) {
            zzlpVarArr = this.zzj;
            if (i10 >= 2) {
                break;
            }
            zzlpVarArr[i10].zza();
            i10++;
        }
        zzv();
        this.zzo = zzysVar;
        zzu();
        zzus zzusVar = this.zza;
        zzyk[] zzykVarArr = zzysVar.zzc;
        boolean[] zArr3 = this.zzi;
        zzwk[] zzwkVarArr = this.zzc;
        long jZze = zzusVar.zze(zzykVarArr, zArr3, zzwkVarArr, zArr, j9);
        for (int i11 = 0; i11 < 2; i11++) {
            zzlpVarArr[i11].zza();
        }
        this.zzf = false;
        for (int i12 = 0; i12 < 2; i12++) {
            if (zzwkVarArr[i12] != null) {
                zzgmd.zzh(zzysVar.zza(i12));
                zzlpVarArr[i12].zza();
                this.zzf = true;
            } else {
                zzgmd.zzh(zzykVarArr[i12] == null);
            }
        }
        return jZze;
    }

    public final void zzn() {
        zzv();
        zzus zzusVar = this.zza;
        try {
            boolean z2 = zzusVar instanceof zzty;
            zzle zzleVar = this.zzl;
            if (z2) {
                zzleVar.zzf(((zzty) zzusVar).zza);
            } else {
                zzleVar.zzf(zzusVar);
            }
        } catch (RuntimeException e9) {
            zzdt.zzf("MediaPeriodHolder", "Period release failed.", e9);
        }
    }

    public final void zzo(zzkp zzkpVar) {
        if (zzkpVar == this.zzm) {
            return;
        }
        zzv();
        this.zzm = zzkpVar;
        zzu();
    }

    public final zzkp zzp() {
        return this.zzm;
    }

    public final zzwv zzq() {
        return this.zzn;
    }

    public final zzys zzr() {
        return this.zzo;
    }

    public final void zzs() {
        zzus zzusVar = this.zza;
        if (zzusVar instanceof zzty) {
            long j9 = this.zzg.zzd;
            if (j9 == -9223372036854775807L) {
                j9 = Long.MIN_VALUE;
            }
            ((zzty) zzusVar).zza(0L, j9);
        }
    }

    public final void zzt(zzur zzurVar, long j9) {
        this.zzd = true;
        this.zza.zzb(zzurVar, j9);
    }
}
