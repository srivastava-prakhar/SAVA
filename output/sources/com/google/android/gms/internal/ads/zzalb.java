package com.google.android.gms.internal.ads;

import android.graphics.Color;
import android.text.TextUtils;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
final class zzalb {
    public final String zza;
    public final int zzb;
    public final Integer zzc;
    public final Integer zzd;
    public final float zze;
    public final boolean zzf;
    public final boolean zzg;
    public final boolean zzh;
    public final boolean zzi;
    public final int zzj;

    private zzalb(String str, int i9, Integer num, Integer num2, float f9, boolean z2, boolean z8, boolean z9, boolean z10, int i10) {
        this.zza = str;
        this.zzb = i9;
        this.zzc = num;
        this.zzd = num2;
        this.zze = f9;
        this.zzf = z2;
        this.zzg = z8;
        this.zzh = z9;
        this.zzi = z10;
        this.zzj = i10;
    }

    public static zzalb zza(String str, zzakz zzakzVar) {
        float f9;
        int i9;
        zzgmd.zza(str.startsWith("Style:"));
        String[] strArrSplit = TextUtils.split(str.substring(6), ",");
        int length = strArrSplit.length;
        int i10 = zzakzVar.zzk;
        if (length != i10) {
            String str2 = zzep.zza;
            Locale locale = Locale.US;
            zzdt.zzc("SsaStyle", "Skipping malformed 'Style:' line (expected " + i10 + " values, found " + length + "): '" + str + "'");
            return null;
        }
        try {
            String strTrim = strArrSplit[zzakzVar.zza].trim();
            int i11 = zzakzVar.zzb;
            int iZzd = i11 != -1 ? zzd(strArrSplit[i11].trim()) : -1;
            int i12 = zzakzVar.zzc;
            Integer numZzb = i12 != -1 ? zzb(strArrSplit[i12].trim()) : null;
            int i13 = zzakzVar.zzd;
            Integer numZzb2 = i13 != -1 ? zzb(strArrSplit[i13].trim()) : null;
            int i14 = zzakzVar.zze;
            if (i14 != -1) {
                String strTrim2 = strArrSplit[i14].trim();
                try {
                    f9 = Float.parseFloat(strTrim2);
                } catch (NumberFormatException e9) {
                    StringBuilder sb = new StringBuilder(String.valueOf(strTrim2).length() + 29);
                    sb.append("Failed to parse font size: '");
                    sb.append(strTrim2);
                    sb.append("'");
                    zzdt.zzd("SsaStyle", sb.toString(), e9);
                    f9 = -3.4028235E38f;
                }
            } else {
                f9 = -3.4028235E38f;
            }
            int i15 = zzakzVar.zzf;
            boolean z2 = i15 != -1 && zze(strArrSplit[i15].trim());
            int i16 = zzakzVar.zzg;
            boolean z8 = i16 != -1 && zze(strArrSplit[i16].trim());
            int i17 = zzakzVar.zzh;
            boolean z9 = i17 != -1 && zze(strArrSplit[i17].trim());
            int i18 = zzakzVar.zzi;
            boolean z10 = i18 != -1 && zze(strArrSplit[i18].trim());
            int i19 = zzakzVar.zzj;
            if (i19 != -1) {
                String strTrim3 = strArrSplit[i19].trim();
                try {
                    int i20 = Integer.parseInt(strTrim3.trim());
                    if (i20 == 1 || i20 == 3) {
                        i9 = i20;
                    }
                } catch (NumberFormatException unused) {
                }
                zzdt.zzc("SsaStyle", "Ignoring unknown BorderStyle: ".concat(String.valueOf(strTrim3)));
                i9 = -1;
            } else {
                i9 = -1;
            }
            return new zzalb(strTrim, iZzd, numZzb, numZzb2, f9, z2, z8, z9, z10, i9);
        } catch (RuntimeException e10) {
            zzdt.zzd("SsaStyle", com.google.android.gms.internal.play_billing.a.m(new StringBuilder(str.length() + 36), "Skipping malformed 'Style:' line: '", str, "'"), e10);
            return null;
        }
    }

    public static Integer zzb(String str) {
        try {
            long j9 = str.startsWith("&H") ? Long.parseLong(str.substring(2), 16) : Long.parseLong(str);
            zzgmd.zza(j9 <= 4294967295L);
            return Integer.valueOf(Color.argb(zzgst.zza(((j9 >> 24) & 255) ^ 255), zzgst.zza(j9 & 255), zzgst.zza((j9 >> 8) & 255), zzgst.zza((j9 >> 16) & 255)));
        } catch (IllegalArgumentException e9) {
            zzdt.zzd("SsaStyle", com.google.android.gms.internal.play_billing.a.m(new StringBuilder(String.valueOf(str).length() + 36), "Failed to parse color expression: '", str, "'"), e9);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int zzd(String str) {
        int i9;
        try {
            i9 = Integer.parseInt(str.trim());
        } catch (NumberFormatException unused) {
        }
        switch (i9) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
                return i9;
            default:
                a6.f.v(str, "Ignoring unknown alignment: ", "SsaStyle");
                return -1;
        }
    }

    private static boolean zze(String str) {
        try {
            int i9 = Integer.parseInt(str);
            return i9 == 1 || i9 == -1;
        } catch (NumberFormatException e9) {
            zzdt.zzd("SsaStyle", com.google.android.gms.internal.play_billing.a.m(new StringBuilder(String.valueOf(str).length() + 33), "Failed to parse boolean value: '", str, "'"), e9);
            return false;
        }
    }
}
