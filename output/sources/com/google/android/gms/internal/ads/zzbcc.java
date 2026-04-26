package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzbcc {
    final long zza;
    final String zzb;
    final int zzc;

    public zzbcc(long j9, String str, int i9) {
        this.zza = j9;
        this.zzb = str;
        this.zzc = i9;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzbcc)) {
            return false;
        }
        zzbcc zzbccVar = (zzbcc) obj;
        return zzbccVar.zza == this.zza && zzbccVar.zzc == this.zzc;
    }

    public final int hashCode() {
        return (int) this.zza;
    }
}
