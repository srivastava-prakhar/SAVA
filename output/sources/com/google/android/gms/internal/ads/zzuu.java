package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzuu {
    public final Object zza;
    public final int zzb;
    public final int zzc;
    public final long zzd;
    public final int zze;

    private zzuu(Object obj, int i9, int i10, long j9, int i11) {
        this.zza = obj;
        this.zzb = i9;
        this.zzc = i10;
        this.zzd = j9;
        this.zze = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzuu)) {
            return false;
        }
        zzuu zzuuVar = (zzuu) obj;
        return this.zza.equals(zzuuVar.zza) && this.zzb == zzuuVar.zzb && this.zzc == zzuuVar.zzc && this.zzd == zzuuVar.zzd && this.zze == zzuuVar.zze;
    }

    public final int hashCode() {
        return ((((((((this.zza.hashCode() + 527) * 31) + this.zzb) * 31) + this.zzc) * 31) + ((int) this.zzd)) * 31) + this.zze;
    }

    public final zzuu zza(Object obj) {
        return this.zza.equals(obj) ? this : new zzuu(obj, this.zzb, this.zzc, this.zzd, this.zze);
    }

    public final boolean zzb() {
        return this.zzb != -1;
    }

    public zzuu(Object obj, int i9, int i10, long j9) {
        this(obj, i9, i10, j9, -1);
    }

    public zzuu(Object obj, long j9) {
        this(obj, -1, -1, j9, -1);
    }

    public zzuu(Object obj, long j9, int i9) {
        this(obj, -1, -1, j9, i9);
    }
}
