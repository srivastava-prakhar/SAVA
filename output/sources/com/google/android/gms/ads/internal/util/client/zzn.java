package com.google.android.gms.ads.internal.util.client;

import a6.f;

/* JADX INFO: loaded from: classes.dex */
final class zzn extends zzx {
    private final int zza;
    private final int zzb;
    private final double zzc;
    private final boolean zzd;

    public zzn(int i9, int i10, double d9, boolean z2) {
        this.zza = i9;
        this.zzb = i10;
        this.zzc = d9;
        this.zzd = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzx) {
            zzx zzxVar = (zzx) obj;
            if (this.zza == zzxVar.zza() && this.zzb == zzxVar.zzb() && Double.doubleToLongBits(this.zzc) == Double.doubleToLongBits(zzxVar.zzc()) && this.zzd == zzxVar.zzd()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        double d9 = this.zzc;
        return ((((int) (Double.doubleToLongBits(d9) ^ (Double.doubleToLongBits(d9) >>> 32))) ^ ((((this.zza ^ 1000003) * 1000003) ^ this.zzb) * 1000003)) * 1000003) ^ (true != this.zzd ? 1237 : 1231);
    }

    public final String toString() {
        int i9 = this.zza;
        int length = String.valueOf(i9).length();
        int i10 = this.zzb;
        int length2 = String.valueOf(i10).length();
        double d9 = this.zzc;
        int length3 = String.valueOf(d9).length();
        boolean z2 = this.zzd;
        StringBuilder sb = new StringBuilder(length + 44 + length2 + 20 + length3 + 25 + String.valueOf(z2).length() + 1);
        f.x(sb, "PingStrategy{maxAttempts=", i9, ", initialBackoffMs=", i10);
        sb.append(", backoffMultiplier=");
        sb.append(d9);
        sb.append(", bufferAfterMaxAttempts=");
        sb.append(z2);
        sb.append("}");
        return sb.toString();
    }

    @Override // com.google.android.gms.ads.internal.util.client.zzx
    public final int zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.ads.internal.util.client.zzx
    public final int zzb() {
        return this.zzb;
    }

    @Override // com.google.android.gms.ads.internal.util.client.zzx
    public final double zzc() {
        return this.zzc;
    }

    @Override // com.google.android.gms.ads.internal.util.client.zzx
    public final boolean zzd() {
        return this.zzd;
    }
}
