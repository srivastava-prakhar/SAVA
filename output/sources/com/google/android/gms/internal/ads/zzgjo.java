package com.google.android.gms.internal.ads;

import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
final class zzgjo extends zzgkp {
    private final IBinder zza;
    private final String zzb;
    private final int zzc;
    private final float zzd;
    private final int zze;
    private final String zzf;

    public /* synthetic */ zzgjo(IBinder iBinder, String str, int i9, float f9, int i10, int i11, String str2, int i12, String str3, String str4, String str5, byte[] bArr) {
        this.zza = iBinder;
        this.zzb = str;
        this.zzc = i9;
        this.zzd = f9;
        this.zze = i12;
        this.zzf = str4;
    }

    public final boolean equals(Object obj) {
        String str;
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzgkp) {
            zzgkp zzgkpVar = (zzgkp) obj;
            if (this.zza.equals(zzgkpVar.zza()) && ((str = this.zzb) != null ? str.equals(zzgkpVar.zzb()) : zzgkpVar.zzb() == null) && this.zzc == zzgkpVar.zzc() && Float.floatToIntBits(this.zzd) == Float.floatToIntBits(zzgkpVar.zzd())) {
                zzgkpVar.zze();
                zzgkpVar.zzf();
                zzgkpVar.zzg();
                if (this.zze == zzgkpVar.zzh()) {
                    zzgkpVar.zzi();
                    String str2 = this.zzf;
                    if (str2 != null ? str2.equals(zzgkpVar.zzj()) : zzgkpVar.zzj() == null) {
                        zzgkpVar.zzk();
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.zza.hashCode() ^ 1000003;
        String str = this.zzb;
        int iHashCode2 = (((((iHashCode * 1000003) ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.zzc) * 1000003) ^ Float.floatToIntBits(this.zzd);
        int i9 = this.zze;
        String str2 = this.zzf;
        return ((((iHashCode2 * 1525764945) ^ i9) * (-721379959)) ^ (str2 != null ? str2.hashCode() : 0)) * 1000003;
    }

    public final String toString() {
        String string = this.zza.toString();
        int length = string.length();
        String str = this.zzb;
        int length2 = String.valueOf(str).length();
        int i9 = this.zzc;
        int length3 = String.valueOf(i9).length();
        float f9 = this.zzd;
        int length4 = String.valueOf(f9).length();
        int i10 = this.zze;
        int length5 = String.valueOf(i10).length();
        String str2 = this.zzf;
        StringBuilder sb = new StringBuilder(length + 46 + length2 + 16 + length3 + 23 + length4 + 65 + length5 + 33 + String.valueOf(str2).length() + 30);
        com.google.android.gms.internal.play_billing.a.s(sb, "OverlayDisplayShowRequest{windowToken=", string, ", appId=", str);
        sb.append(", layoutGravity=");
        sb.append(i9);
        sb.append(", layoutVerticalMargin=");
        sb.append(f9);
        sb.append(", displayMode=0, triggerMode=0, sessionToken=null, windowWidthPx=");
        sb.append(i10);
        sb.append(", deeplinkUrl=null, adFieldEnifd=");
        sb.append(str2);
        sb.append(", thirdPartyAuthCallerId=null}");
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzgkp
    public final IBinder zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzgkp
    public final String zzb() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzgkp
    public final int zzc() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzgkp
    public final float zzd() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzgkp
    public final int zze() {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzgkp
    public final int zzf() {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzgkp
    public final String zzg() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzgkp
    public final int zzh() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.ads.zzgkp
    public final String zzi() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzgkp
    public final String zzj() {
        return this.zzf;
    }

    @Override // com.google.android.gms.internal.ads.zzgkp
    public final String zzk() {
        return null;
    }
}
