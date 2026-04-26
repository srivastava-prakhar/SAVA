package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzaee {
    public static final zzaee zza = new zzaee(0, 0);
    public final long zzb;
    public final long zzc;

    public zzaee(long j9, long j10) {
        this.zzb = j9;
        this.zzc = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzaee.class == obj.getClass()) {
            zzaee zzaeeVar = (zzaee) obj;
            if (this.zzb == zzaeeVar.zzb && this.zzc == zzaeeVar.zzc) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.zzb) * 31) + ((int) this.zzc);
    }

    public final String toString() {
        long j9 = this.zzb;
        int length = String.valueOf(j9).length();
        long j10 = this.zzc;
        StringBuilder sb = new StringBuilder(length + 19 + String.valueOf(j10).length() + 1);
        com.google.android.gms.internal.play_billing.a.r(sb, "[timeUs=", j9, ", position=");
        sb.append(j10);
        sb.append("]");
        return sb.toString();
    }
}
