package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzex implements zzao {
    public final float zza;
    public final float zzb;

    public zzex(float f9, float f10) {
        boolean z2 = false;
        if (f9 >= -90.0f && f9 <= 90.0f && f10 >= -180.0f && f10 <= 180.0f) {
            z2 = true;
        }
        zzgmd.zzb(z2, "Invalid latitude or longitude");
        this.zza = f9;
        this.zzb = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzex.class == obj.getClass()) {
            zzex zzexVar = (zzex) obj;
            if (this.zza == zzexVar.zza && this.zzb == zzexVar.zzb) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.zza) + 527;
        return Float.floatToIntBits(this.zzb) + (iFloatToIntBits * 31);
    }

    public final String toString() {
        float f9 = this.zza;
        int length = String.valueOf(f9).length();
        float f10 = this.zzb;
        StringBuilder sb = new StringBuilder(length + 26 + String.valueOf(f10).length());
        sb.append("xyz: latitude=");
        sb.append(f9);
        sb.append(", longitude=");
        sb.append(f10);
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzao
    public final /* synthetic */ void zza(zzam zzamVar) {
        g.a(this, zzamVar);
    }
}
