package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
final class zzws implements zzus, zzur {
    private final zzus zza;
    private final long zzb;
    private zzur zzc;

    public zzws(zzus zzusVar, long j9) {
        this.zza = zzusVar;
        this.zzb = j9;
    }

    public final zzus zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzus
    public final void zzb(zzur zzurVar, long j9) {
        this.zzc = zzurVar;
        this.zza.zzb(this, j9 - this.zzb);
    }

    @Override // com.google.android.gms.internal.ads.zzus
    public final void zzc() throws IOException {
        this.zza.zzc();
    }

    @Override // com.google.android.gms.internal.ads.zzus
    public final zzwv zzd() {
        return this.zza.zzd();
    }

    @Override // com.google.android.gms.internal.ads.zzus
    public final long zze(zzyk[] zzykVarArr, boolean[] zArr, zzwk[] zzwkVarArr, boolean[] zArr2, long j9) {
        zzwk[] zzwkVarArr2 = new zzwk[zzwkVarArr.length];
        int i9 = 0;
        while (true) {
            zzwk zzwkVarZza = null;
            if (i9 >= zzwkVarArr.length) {
                break;
            }
            zzwr zzwrVar = (zzwr) zzwkVarArr[i9];
            if (zzwrVar != null) {
                zzwkVarZza = zzwrVar.zza();
            }
            zzwkVarArr2[i9] = zzwkVarZza;
            i9++;
        }
        zzus zzusVar = this.zza;
        long j10 = this.zzb;
        long jZze = zzusVar.zze(zzykVarArr, zArr, zzwkVarArr2, zArr2, j9 - j10);
        for (int i10 = 0; i10 < zzwkVarArr.length; i10++) {
            zzwk zzwkVar = zzwkVarArr2[i10];
            if (zzwkVar == null) {
                zzwkVarArr[i10] = null;
            } else {
                zzwk zzwkVar2 = zzwkVarArr[i10];
                if (zzwkVar2 == null || ((zzwr) zzwkVar2).zza() != zzwkVar) {
                    zzwkVarArr[i10] = new zzwr(zzwkVar, j10);
                }
            }
        }
        return jZze + j10;
    }

    @Override // com.google.android.gms.internal.ads.zzus
    public final void zzf(long j9, boolean z2) {
        this.zza.zzf(j9 - this.zzb, false);
    }

    @Override // com.google.android.gms.internal.ads.zzus, com.google.android.gms.internal.ads.zzwm
    public final void zzg(long j9) {
        this.zza.zzg(j9 - this.zzb);
    }

    @Override // com.google.android.gms.internal.ads.zzus
    public final long zzh() {
        long jZzh = this.zza.zzh();
        if (jZzh == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jZzh + this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzus, com.google.android.gms.internal.ads.zzwm
    public final long zzi() {
        long jZzi = this.zza.zzi();
        if (jZzi == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jZzi + this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzus
    public final long zzj(long j9) {
        long j10 = this.zzb;
        return this.zza.zzj(j9 - j10) + j10;
    }

    @Override // com.google.android.gms.internal.ads.zzus
    public final long zzk(long j9, zzlv zzlvVar) {
        long j10 = this.zzb;
        return this.zza.zzk(j9 - j10, zzlvVar) + j10;
    }

    @Override // com.google.android.gms.internal.ads.zzus, com.google.android.gms.internal.ads.zzwm
    public final long zzl() {
        long jZzl = this.zza.zzl();
        if (jZzl == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jZzl + this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzus, com.google.android.gms.internal.ads.zzwm
    public final boolean zzm(zzkn zzknVar) {
        long j9 = zzknVar.zza;
        long j10 = this.zzb;
        zzkm zzkmVarZza = zzknVar.zza();
        zzkmVarZza.zza(j9 - j10);
        return this.zza.zzm(zzkmVarZza.zzd());
    }

    @Override // com.google.android.gms.internal.ads.zzus, com.google.android.gms.internal.ads.zzwm
    public final boolean zzn() {
        return this.zza.zzn();
    }

    @Override // com.google.android.gms.internal.ads.zzur
    public final void zzp(zzus zzusVar) {
        zzur zzurVar = this.zzc;
        zzurVar.getClass();
        zzurVar.zzp(this);
    }

    @Override // com.google.android.gms.internal.ads.zzwl
    public final /* bridge */ /* synthetic */ void zzs(zzwm zzwmVar) {
        zzur zzurVar = this.zzc;
        zzurVar.getClass();
        zzurVar.zzs(this);
    }
}
