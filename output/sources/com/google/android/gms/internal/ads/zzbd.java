package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzbd {
    public Object zza;
    public Object zzb;
    public int zzc;
    public long zzd;
    public long zze;
    public boolean zzf;
    public zzc zzg = zzc.zza;

    static {
        String str = zzep.zza;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzbd.class.equals(obj.getClass())) {
            zzbd zzbdVar = (zzbd) obj;
            if (Objects.equals(this.zza, zzbdVar.zza) && Objects.equals(this.zzb, zzbdVar.zzb) && this.zzc == zzbdVar.zzc && this.zzd == zzbdVar.zzd && this.zzf == zzbdVar.zzf && Objects.equals(this.zzg, zzbdVar.zzg)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.zza;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.zzb;
        int iHashCode2 = ((((iHashCode + 217) * 31) + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.zzc;
        long j9 = this.zzd;
        return this.zzg.hashCode() + (((((iHashCode2 * 31) + ((int) (j9 ^ (j9 >>> 32)))) * 961) + (this.zzf ? 1 : 0)) * 31);
    }

    public final zzbd zza(Object obj, Object obj2, int i9, long j9, long j10, zzc zzcVar, boolean z2) {
        this.zza = obj;
        this.zzb = obj2;
        this.zzc = i9;
        this.zzd = j9;
        this.zze = 0L;
        this.zzg = zzcVar;
        this.zzf = z2;
        return this;
    }

    public final int zzb() {
        int i9 = this.zzg.zzb;
        return 0;
    }

    public final long zzc(int i9) {
        long j9 = this.zzg.zza(i9).zza;
        return 0L;
    }

    public final int zzd(int i9) {
        return this.zzg.zza(i9).zza(-1);
    }

    public final int zze(long j9) {
        this.zzg.zzb(-1);
        return -1;
    }

    public final int zzf(long j9) {
        return -1;
    }

    public final int zzg(int i9) {
        return this.zzg.zza(i9).zzb;
    }

    public final long zzh(int i9, int i10) {
        zza zzaVarZza = this.zzg.zza(i9);
        if (zzaVarZza.zzb != -1) {
            return zzaVarZza.zzf[i10];
        }
        return -9223372036854775807L;
    }

    public final boolean zzi(int i9) {
        zzb();
        if (i9 != -1) {
            return false;
        }
        this.zzg.zzb(-1);
        return false;
    }

    public final long zzj() {
        long j9 = this.zzg.zzc;
        return 0L;
    }

    public final boolean zzk(int i9) {
        boolean z2 = this.zzg.zza(i9).zzj;
        return false;
    }
}
