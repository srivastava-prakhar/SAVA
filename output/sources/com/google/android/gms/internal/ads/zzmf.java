package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzmf extends IllegalStateException {
    public final int zza;
    public final int zzb;

    public zzmf(int i9, int i10) {
        super(i9 != 0 ? i9 != 1 ? i9 != 2 ? i9 != 3 ? a6.f.p(new StringBuilder(String.valueOf(i10).length() + 31), "Player stuck suppressed for ", i10, " ms") : a6.f.p(new StringBuilder(String.valueOf(i10).length() + 43), "Player stuck playing without ending for ", i10, " ms") : a6.f.p(new StringBuilder(String.valueOf(i10).length() + 45), "Player stuck playing with no progress for ", i10, " ms") : a6.f.p(new StringBuilder(String.valueOf(i10).length() + 47), "Player stuck buffering with no progress for ", i10, " ms") : a6.f.p(new StringBuilder(String.valueOf(i10).length() + 46), "Player stuck buffering and not loading for ", i10, " ms"));
        this.zza = i9;
        this.zzb = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzmf.class == obj.getClass()) {
            zzmf zzmfVar = (zzmf) obj;
            if (this.zza == zzmfVar.zza && this.zzb == zzmfVar.zzb) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.zza + 527) * 31) + this.zzb;
    }
}
