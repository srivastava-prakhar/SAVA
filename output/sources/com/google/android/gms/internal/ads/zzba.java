package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzba {
    public final Object zza;
    public final int zzb;
    public final zzak zzc;
    public final Object zzd;
    public final int zze;
    public final long zzf;
    public final long zzg;
    public final int zzh;
    public final int zzi;

    static {
        String str = zzep.zza;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
    }

    public zzba(Object obj, int i9, zzak zzakVar, Object obj2, int i10, long j9, long j10, int i11, int i12) {
        this.zza = obj;
        this.zzb = i9;
        this.zzc = zzakVar;
        this.zzd = obj2;
        this.zze = i10;
        this.zzf = j9;
        this.zzg = j10;
        this.zzh = i11;
        this.zzi = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzba.class == obj.getClass()) {
            zzba zzbaVar = (zzba) obj;
            if (this.zzb == zzbaVar.zzb && this.zze == zzbaVar.zze && this.zzf == zzbaVar.zzf && this.zzg == zzbaVar.zzg && this.zzh == zzbaVar.zzh && this.zzi == zzbaVar.zzi && Objects.equals(this.zzc, zzbaVar.zzc) && Objects.equals(this.zza, zzbaVar.zza) && Objects.equals(this.zzd, zzbaVar.zzd)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.zza, Integer.valueOf(this.zzb), this.zzc, this.zzd, Integer.valueOf(this.zze), Long.valueOf(this.zzf), Long.valueOf(this.zzg), Integer.valueOf(this.zzh), Integer.valueOf(this.zzi));
    }

    public final String toString() {
        int i9 = this.zzb;
        int length = String.valueOf(i9).length();
        int i10 = this.zze;
        int length2 = String.valueOf(i10).length();
        long j9 = this.zzf;
        StringBuilder sb = new StringBuilder(length + 19 + length2 + 6 + String.valueOf(j9).length());
        a6.f.x(sb, "mediaItem=", i9, ", period=", i10);
        sb.append(", pos=");
        sb.append(j9);
        String string = sb.toString();
        int i11 = this.zzh;
        if (i11 == -1) {
            return string;
        }
        long j10 = this.zzg;
        int i12 = this.zzi;
        int length3 = string.length();
        StringBuilder sb2 = new StringBuilder(String.valueOf(i11).length() + length3 + 13 + String.valueOf(j10).length() + 10 + 5 + String.valueOf(i12).length());
        sb2.append(string);
        sb2.append(", contentPos=");
        sb2.append(j10);
        return com.google.android.gms.internal.play_billing.a.l(sb2, ", adGroup=", i11, ", ad=", i12);
    }
}
