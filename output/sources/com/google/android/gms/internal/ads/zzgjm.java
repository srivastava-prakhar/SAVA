package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzgjm extends zzgju {
    private final String zza;
    private final String zzb;

    public /* synthetic */ zzgjm(String str, String str2, byte[] bArr) {
        this.zza = str;
        this.zzb = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzgju) {
            zzgju zzgjuVar = (zzgju) obj;
            String str = this.zza;
            if (str != null ? str.equals(zzgjuVar.zza()) : zzgjuVar.zza() == null) {
                String str2 = this.zzb;
                if (str2 != null ? str2.equals(zzgjuVar.zzb()) : zzgjuVar.zzb() == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.zza;
        int iHashCode = str == null ? 0 : str.hashCode();
        String str2 = this.zzb;
        return ((iHashCode ^ 1000003) * 1000003) ^ (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.zza;
        int length = String.valueOf(str).length();
        String str2 = this.zzb;
        StringBuilder sb = new StringBuilder(length + 50 + String.valueOf(str2).length() + 1);
        com.google.android.gms.internal.play_billing.a.s(sb, "OverlayDisplayDismissRequest{sessionToken=", str, ", appId=", str2);
        sb.append("}");
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzgju
    public final String zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzgju
    public final String zzb() {
        return this.zzb;
    }
}
