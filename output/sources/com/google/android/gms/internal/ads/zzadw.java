package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzadw {
    public int zza;
    public String zzb;
    public int zzc;
    public int zzd;
    public int zze;
    public int zzf;
    public int zzg;

    public zzadw() {
    }

    public zzadw(zzadw zzadwVar) {
        this.zza = zzadwVar.zza;
        this.zzb = zzadwVar.zzb;
        this.zzc = zzadwVar.zzc;
        this.zzd = zzadwVar.zzd;
        this.zze = zzadwVar.zze;
        this.zzf = zzadwVar.zzf;
        this.zzg = zzadwVar.zzg;
    }

    public final boolean zza(int i9) {
        int i10;
        int i11;
        int i12;
        int i13;
        if (!zzadx.zzl(i9) || (i10 = (i9 >>> 19) & 3) == 1 || (i11 = (i9 >>> 17) & 3) == 0 || (i12 = (i9 >>> 12) & 15) == 0 || i12 == 15 || (i13 = (i9 >>> 10) & 3) == 3) {
            return false;
        }
        int i14 = i12 - 1;
        this.zza = i10;
        this.zzb = zzadx.zza[3 - i11];
        int i15 = zzadx.zzb[i13];
        this.zzd = i15;
        if (i10 == 2) {
            i15 /= 2;
            this.zzd = i15;
        } else if (i10 == 0) {
            i15 /= 4;
            this.zzd = i15;
        }
        int i16 = (i9 >>> 9) & 1;
        this.zzg = zzadx.zzm(i10, i11);
        if (i11 == 3) {
            int i17 = i10 == 3 ? zzadx.zzc[i14] : zzadx.zzd[i14];
            this.zzf = i17;
            this.zzc = (((i17 * 12) / i15) + i16) * 4;
        } else {
            if (i10 == 3) {
                int i18 = i11 == 2 ? zzadx.zze[i14] : zzadx.zzf[i14];
                this.zzf = i18;
                this.zzc = ((i18 * 144) / i15) + i16;
            } else {
                int i19 = zzadx.zzg[i14];
                this.zzf = i19;
                this.zzc = (((i11 == 1 ? 72 : 144) * i19) / i15) + i16;
            }
        }
        this.zze = ((i9 >> 6) & 3) == 3 ? 1 : 2;
        return true;
    }
}
