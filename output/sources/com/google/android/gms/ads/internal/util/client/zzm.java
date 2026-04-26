package com.google.android.gms.ads.internal.util.client;

import a6.f;

/* JADX INFO: loaded from: classes.dex */
final class zzm extends zzw {
    private final int zza;
    private final int zzb;
    private final boolean zzc;

    public zzm(int i9, int i10, boolean z2) {
        this.zza = i9;
        this.zzb = i10;
        this.zzc = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzw) {
            zzw zzwVar = (zzw) obj;
            if (this.zza == zzwVar.zza() && this.zzb == zzwVar.zzb() && this.zzc == zzwVar.zzc()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (true != this.zzc ? 1237 : 1231) ^ ((((this.zza ^ 1000003) * 1000003) ^ this.zzb) * 1000003);
    }

    public final String toString() {
        int i9 = this.zza;
        int length = String.valueOf(i9).length();
        int i10 = this.zzb;
        int length2 = String.valueOf(i10).length();
        boolean z2 = this.zzc;
        StringBuilder sb = new StringBuilder(length + 59 + length2 + 26 + String.valueOf(z2).length() + 1);
        f.x(sb, "OfflineAdConfig{impressionPrerequisite=", i9, ", clickPrerequisite=", i10);
        sb.append(", notificationFlowEnabled=");
        sb.append(z2);
        sb.append("}");
        return sb.toString();
    }

    @Override // com.google.android.gms.ads.internal.util.client.zzw
    public final int zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.ads.internal.util.client.zzw
    public final int zzb() {
        return this.zzb;
    }

    @Override // com.google.android.gms.ads.internal.util.client.zzw
    public final boolean zzc() {
        return this.zzc;
    }
}
