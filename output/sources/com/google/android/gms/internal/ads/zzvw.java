package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzvw {
    public final int zza;
    public final boolean zzb;

    public zzvw(int i9, boolean z2) {
        this.zza = i9;
        this.zzb = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzvw.class == obj.getClass()) {
            zzvw zzvwVar = (zzvw) obj;
            if (this.zza == zzvwVar.zza && this.zzb == zzvwVar.zzb) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.zza * 31) + (this.zzb ? 1 : 0);
    }
}
