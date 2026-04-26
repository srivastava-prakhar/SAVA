package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzey implements zzao {
    public final long zza;
    public final long zzb;
    public final long zzc;

    public zzey(long j9, long j10, long j11) {
        this.zza = j9;
        this.zzb = j10;
        this.zzc = j11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzey)) {
            return false;
        }
        zzey zzeyVar = (zzey) obj;
        return this.zza == zzeyVar.zza && this.zzb == zzeyVar.zzb && this.zzc == zzeyVar.zzc;
    }

    public final int hashCode() {
        long j9 = this.zza;
        long j10 = this.zzb;
        int i9 = ((((int) (j9 ^ (j9 >>> 32))) + 527) * 31) + ((int) (j10 ^ (j10 >>> 32)));
        long j11 = this.zzc;
        return (i9 * 31) + ((int) ((j11 >>> 32) ^ j11));
    }

    public final String toString() {
        long j9 = this.zza;
        int length = String.valueOf(j9).length();
        long j10 = this.zzb;
        int length2 = String.valueOf(j10).length();
        long j11 = this.zzc;
        StringBuilder sb = new StringBuilder(length + 48 + length2 + 12 + String.valueOf(j11).length());
        com.google.android.gms.internal.play_billing.a.r(sb, "Mp4Timestamp: creation time=", j9, ", modification time=");
        sb.append(j10);
        sb.append(", timescale=");
        sb.append(j11);
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzao
    public final /* synthetic */ void zza(zzam zzamVar) {
        g.a(this, zzamVar);
    }
}
