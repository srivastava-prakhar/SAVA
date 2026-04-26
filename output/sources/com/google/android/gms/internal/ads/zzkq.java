package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzkq {
    public final zzuu zza;
    public final long zzb;
    public final long zzc;
    public final long zzd;
    public final long zze;
    public final boolean zzf;
    public final boolean zzg;
    public final boolean zzh;
    public final boolean zzi;
    public final boolean zzj;

    public zzkq(zzuu zzuuVar, long j9, long j10, long j11, long j12, boolean z2, boolean z8, boolean z9, boolean z10, boolean z11) {
        boolean z12 = true;
        zzgmd.zza(!z11 || z9);
        if (z10 && !z9) {
            z12 = false;
        }
        zzgmd.zza(z12);
        this.zza = zzuuVar;
        this.zzb = j9;
        this.zzc = j10;
        this.zzd = j11;
        this.zze = j12;
        this.zzf = false;
        this.zzg = false;
        this.zzh = z9;
        this.zzi = z10;
        this.zzj = z11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzkq.class == obj.getClass()) {
            zzkq zzkqVar = (zzkq) obj;
            if (this.zzb == zzkqVar.zzb && this.zzc == zzkqVar.zzc && this.zzd == zzkqVar.zzd && this.zze == zzkqVar.zze && this.zzh == zzkqVar.zzh && this.zzi == zzkqVar.zzi && this.zzj == zzkqVar.zzj && Objects.equals(this.zza, zzkqVar.zza)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.zza.hashCode() + 527;
        long j9 = this.zze;
        long j10 = this.zzd;
        return (((((((((((((iHashCode * 31) + ((int) this.zzb)) * 31) + ((int) this.zzc)) * 31) + ((int) j10)) * 31) + ((int) j9)) * 29791) + (this.zzh ? 1 : 0)) * 31) + (this.zzi ? 1 : 0)) * 31) + (this.zzj ? 1 : 0);
    }

    public final zzkq zza(long j9) {
        return j9 == this.zzb ? this : new zzkq(this.zza, j9, this.zzc, this.zzd, this.zze, false, false, this.zzh, this.zzi, this.zzj);
    }

    public final zzkq zzb(long j9) {
        return j9 == this.zzc ? this : new zzkq(this.zza, this.zzb, j9, this.zzd, this.zze, false, false, this.zzh, this.zzi, this.zzj);
    }
}
