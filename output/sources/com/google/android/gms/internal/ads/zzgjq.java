package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzgjq extends zzgkr {
    private final int zza;
    private final String zzb;
    private final int zzc;

    public /* synthetic */ zzgjq(int i9, String str, int i10, byte[] bArr) {
        this.zza = i9;
        this.zzb = str;
        this.zzc = i10;
    }

    public final boolean equals(Object obj) {
        String str;
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzgkr) {
            zzgkr zzgkrVar = (zzgkr) obj;
            if (this.zza == zzgkrVar.zza() && ((str = this.zzb) != null ? str.equals(zzgkrVar.zzb()) : zzgkrVar.zzb() == null) && this.zzc == zzgkrVar.zzc()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.zzb;
        return (((str == null ? 0 : str.hashCode()) ^ ((this.zza ^ 1000003) * 1000003)) * 1000003) ^ this.zzc;
    }

    public final String toString() {
        int i9 = this.zza;
        int length = String.valueOf(i9).length();
        String str = this.zzb;
        int length2 = String.valueOf(str).length();
        int i10 = this.zzc;
        StringBuilder sb = new StringBuilder(length + 46 + length2 + 9 + String.valueOf(i10).length() + 1);
        sb.append("OverlayDisplayState{statusCode=");
        sb.append(i9);
        sb.append(", sessionToken=");
        sb.append(str);
        return a6.f.p(sb, ", uiMode=", i10, "}");
    }

    @Override // com.google.android.gms.internal.ads.zzgkr
    public final int zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzgkr
    public final String zzb() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzgkr
    public final int zzc() {
        return this.zzc;
    }
}
