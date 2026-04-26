package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzdwk extends zzdwo {
    private final long zza;
    private final int zzb;

    public /* synthetic */ zzdwk(long j9, int i9, byte[] bArr) {
        this.zza = j9;
        this.zzb = i9;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzdwo) {
            zzdwo zzdwoVar = (zzdwo) obj;
            if (this.zza == zzdwoVar.zza() && this.zzb == zzdwoVar.zzb()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j9 = this.zza;
        return ((((int) (j9 ^ (j9 >>> 32))) ^ 1000003) * 1000003) ^ this.zzb;
    }

    public final String toString() {
        long j9 = this.zza;
        int length = String.valueOf(j9).length();
        int i9 = this.zzb;
        StringBuilder sb = new StringBuilder(length + 34 + String.valueOf(i9).length() + 1);
        com.google.android.gms.internal.play_billing.a.r(sb, "OnDeviceStorageKey{id=", j9, ", eventType=");
        return com.google.android.gms.internal.play_billing.a.k(sb, i9, "}");
    }

    @Override // com.google.android.gms.internal.ads.zzdwo
    public final long zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzdwo
    public final int zzb() {
        return this.zzb;
    }
}
