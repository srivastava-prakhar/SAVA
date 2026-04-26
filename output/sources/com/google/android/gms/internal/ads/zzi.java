package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class zzi {
    public static final zzi zza;
    public final int zzb;
    public final int zzc;
    public final int zzd;
    public final byte[] zze;
    public final int zzf;
    public final int zzg;
    private int zzh;

    static {
        zzh zzhVar = new zzh();
        zzhVar.zza(1);
        zzhVar.zzb(2);
        zzhVar.zzc(3);
        zza = zzhVar.zzg();
        zzh zzhVar2 = new zzh();
        zzhVar2.zza(1);
        zzhVar2.zzb(1);
        zzhVar2.zzc(2);
        zzhVar2.zzg();
        String str = zzep.zza;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
    }

    public /* synthetic */ zzi(int i9, int i10, int i11, byte[] bArr, int i12, int i13, byte[] bArr2) {
        this.zzb = i9;
        this.zzc = i10;
        this.zzd = i11;
        this.zze = bArr;
        this.zzf = i12;
        this.zzg = i13;
    }

    public static boolean zza(zzi zziVar) {
        int i9;
        int i10;
        int i11;
        int i12;
        if (zziVar == null) {
            return true;
        }
        int i13 = zziVar.zzb;
        return (i13 == -1 || i13 == 1 || i13 == 2) && ((i9 = zziVar.zzc) == -1 || i9 == 2) && (((i10 = zziVar.zzd) == -1 || i10 == 3) && zziVar.zze == null && (((i11 = zziVar.zzg) == -1 || i11 == 8) && ((i12 = zziVar.zzf) == -1 || i12 == 8)));
    }

    public static int zzb(int i9) {
        if (i9 == 1) {
            return 1;
        }
        if (i9 != 9) {
            return (i9 == 4 || i9 == 5 || i9 == 6 || i9 == 7) ? 2 : -1;
        }
        return 6;
    }

    public static int zzc(int i9) {
        if (i9 == 1) {
            return 3;
        }
        if (i9 == 4) {
            return 10;
        }
        if (i9 == 13) {
            return 2;
        }
        if (i9 == 16) {
            return 6;
        }
        if (i9 != 18) {
            return (i9 == 6 || i9 == 7) ? 3 : -1;
        }
        return 7;
    }

    private static String zzh(int i9) {
        return i9 != -1 ? i9 != 6 ? i9 != 1 ? i9 != 2 ? a6.f.o(new StringBuilder(String.valueOf(i9).length() + 22), "Undefined color space ", i9) : "BT601" : "BT709" : "BT2020" : "Unset color space";
    }

    private static String zzi(int i9) {
        return i9 != -1 ? i9 != 10 ? i9 != 1 ? i9 != 2 ? i9 != 3 ? i9 != 6 ? i9 != 7 ? a6.f.o(new StringBuilder(String.valueOf(i9).length() + 25), "Undefined color transfer ", i9) : "HLG" : "ST2084 PQ" : "SDR SMPTE 170M" : "sRGB" : "Linear" : "Gamma 2.2" : "Unset color transfer";
    }

    private static String zzj(int i9) {
        return i9 != -1 ? i9 != 1 ? i9 != 2 ? a6.f.o(new StringBuilder(String.valueOf(i9).length() + 22), "Undefined color range ", i9) : "Limited range" : "Full range" : "Unset color range";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzi.class == obj.getClass()) {
            zzi zziVar = (zzi) obj;
            if (this.zzb == zziVar.zzb && this.zzc == zziVar.zzc && this.zzd == zziVar.zzd && Arrays.equals(this.zze, zziVar.zze) && this.zzf == zziVar.zzf && this.zzg == zziVar.zzg) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.zzh;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = ((((Arrays.hashCode(this.zze) + ((((((this.zzb + 527) * 31) + this.zzc) * 31) + this.zzd) * 31)) * 31) + this.zzf) * 31) + this.zzg;
        this.zzh = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        int i9 = this.zzf;
        int i10 = this.zzd;
        int i11 = this.zzc;
        String strZzh = zzh(this.zzb);
        String strZzj = zzj(i11);
        String strZzi = zzi(i10);
        String strK = i9 != -1 ? com.google.android.gms.internal.play_billing.a.k(new StringBuilder(String.valueOf(i9).length() + 8), i9, "bit Luma") : "NA";
        int i12 = this.zzg;
        String strK2 = i12 != -1 ? com.google.android.gms.internal.play_billing.a.k(new StringBuilder(String.valueOf(i12).length() + 10), i12, "bit Chroma") : "NA";
        boolean z2 = this.zze != null;
        StringBuilder sb = new StringBuilder(a6.f.i(strK2, a6.f.i(strK, a6.f.i(String.valueOf(z2), a6.f.i(strZzj, strZzh.length() + 12, 2) + strZzi.length() + 2, 2), 2), 1));
        sb.append("ColorInfo(");
        sb.append(strZzh);
        sb.append(", ");
        sb.append(strZzj);
        sb.append(", ");
        sb.append(strZzi);
        sb.append(", ");
        sb.append(z2);
        com.google.android.gms.internal.play_billing.a.s(sb, ", ", strK, ", ", strK2);
        sb.append(")");
        return sb.toString();
    }

    public final zzh zzd() {
        return new zzh(this, null);
    }

    public final boolean zze() {
        return (this.zzf == -1 || this.zzg == -1) ? false : true;
    }

    public final boolean zzf() {
        return (this.zzb == -1 || this.zzc == -1 || this.zzd == -1) ? false : true;
    }

    public final String zzg() {
        String str;
        String string;
        if (zzf()) {
            String strZzh = zzh(this.zzb);
            String strZzj = zzj(this.zzc);
            String strZzi = zzi(this.zzd);
            String str2 = zzep.zza;
            Locale locale = Locale.US;
            str = strZzh + "/" + strZzj + "/" + strZzi;
        } else {
            str = "NA/NA/NA";
        }
        if (zze()) {
            int i9 = this.zzf;
            int i10 = this.zzg;
            StringBuilder sb = new StringBuilder(a6.f.e(i9, 1) + String.valueOf(i10).length());
            sb.append(i9);
            sb.append("/");
            sb.append(i10);
            string = sb.toString();
        } else {
            string = "NA/NA";
        }
        return com.google.android.gms.internal.play_billing.a.m(new StringBuilder(string.length() + str.length() + 1), str, "/", string);
    }
}
