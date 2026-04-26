package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzeh {
    public static final zzeh zza = new zzeh(-1, -1);
    private final int zzb;
    private final int zzc;

    static {
        new zzeh(0, 0);
    }

    public zzeh(int i9, int i10) {
        boolean z2 = false;
        if ((i9 == -1 || i9 >= 0) && (i10 == -1 || i10 >= 0)) {
            z2 = true;
        }
        zzgmd.zza(z2);
        this.zzb = i9;
        this.zzc = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzeh) {
            zzeh zzehVar = (zzeh) obj;
            if (this.zzb == zzehVar.zzb && this.zzc == zzehVar.zzc) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.zzb;
        return ((i9 >>> 16) | (i9 << 16)) ^ this.zzc;
    }

    public final String toString() {
        int i9 = this.zzb;
        int length = String.valueOf(i9).length();
        int i10 = this.zzc;
        StringBuilder sb = new StringBuilder(length + 1 + String.valueOf(i10).length());
        sb.append(i9);
        sb.append("x");
        sb.append(i10);
        return sb.toString();
    }

    public final int zza() {
        return this.zzb;
    }

    public final int zzb() {
        return this.zzc;
    }
}
