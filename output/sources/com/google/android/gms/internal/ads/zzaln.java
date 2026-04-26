package com.google.android.gms.internal.ads;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzaln implements zzaki {
    private final zzeg zza = new zzeg();
    private final boolean zzb;
    private final int zzc;
    private final int zzd;
    private final String zze;
    private final float zzf;
    private final int zzg;

    public zzaln(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.zzc = 0;
            this.zzd = -1;
            this.zze = "sans-serif";
            this.zzb = false;
            this.zzf = 0.85f;
            this.zzg = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.zzc = bArr[24];
        this.zzd = ((bArr[26] & 255) << 24) | ((bArr[27] & 255) << 16) | ((bArr[28] & 255) << 8) | (bArr[29] & 255);
        this.zze = true == "Serif".equals(zzep.zzj(bArr, 43, bArr.length + (-43))) ? "serif" : "sans-serif";
        int i9 = bArr[25] * 20;
        this.zzg = i9;
        boolean z2 = (bArr[0] & 32) != 0;
        this.zzb = z2;
        if (z2) {
            this.zzf = Math.max(0.0f, Math.min(((bArr[11] & 255) | ((bArr[10] & 255) << 8)) / i9, 0.95f));
        } else {
            this.zzf = 0.85f;
        }
    }

    private static void zzb(SpannableStringBuilder spannableStringBuilder, int i9, int i10, int i11, int i12, int i13) {
        if (i9 != i10) {
            int i14 = i13 | 33;
            int i15 = i9 & 1;
            int i16 = i9 & 2;
            boolean z2 = true;
            if (i15 != 0) {
                if (i16 != 0) {
                    spannableStringBuilder.setSpan(new StyleSpan(3), i11, i12, i14);
                } else {
                    spannableStringBuilder.setSpan(new StyleSpan(1), i11, i12, i14);
                    z2 = false;
                }
            } else if (i16 != 0) {
                spannableStringBuilder.setSpan(new StyleSpan(2), i11, i12, i14);
            } else {
                z2 = false;
            }
            if ((i9 & 4) != 0) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i11, i12, i14);
            } else {
                if (i15 != 0 || z2) {
                    return;
                }
                spannableStringBuilder.setSpan(new StyleSpan(0), i11, i12, i14);
            }
        }
    }

    private static void zzc(SpannableStringBuilder spannableStringBuilder, int i9, int i10, int i11, int i12, int i13) {
        if (i9 != i10) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i9 >>> 8) | ((i9 & 255) << 24)), i11, i12, i13 | 33);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzaki
    public final void zza(byte[] bArr, int i9, int i10, zzakh zzakhVar, zzdg zzdgVar) {
        String strZzK;
        float f9;
        int i11;
        float f10;
        int i12;
        int length;
        zzeg zzegVar = this.zza;
        zzegVar.zzb(bArr, i9 + i10);
        zzegVar.zzh(i9);
        int i13 = 1;
        int i14 = 0;
        int i15 = 2;
        zzgmd.zza(zzegVar.zzd() >= 2);
        int iZzt = zzegVar.zzt();
        if (iZzt == 0) {
            strZzK = "";
        } else {
            int iZzg = zzegVar.zzg();
            Charset charsetZzR = zzegVar.zzR();
            int iZzg2 = zzegVar.zzg() - iZzg;
            if (charsetZzR == null) {
                charsetZzR = StandardCharsets.UTF_8;
            }
            strZzK = zzegVar.zzK(iZzt - iZzg2, charsetZzR);
        }
        if (strZzK.isEmpty()) {
            zzdgVar.zza(new zzaka(zzgpe.zzi(), -9223372036854775807L, -9223372036854775807L));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strZzK);
        int i16 = this.zzc;
        zzb(spannableStringBuilder, i16, 0, 0, spannableStringBuilder.length(), 16711680);
        int i17 = this.zzd;
        zzc(spannableStringBuilder, i17, -1, 0, spannableStringBuilder.length(), 16711680);
        String str = this.zze;
        int length2 = spannableStringBuilder.length();
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length2, 16711713);
        }
        float fMax = this.zzf;
        while (zzegVar.zzd() >= 8) {
            int iZzg3 = zzegVar.zzg();
            int iZzB = zzegVar.zzB();
            int iZzB2 = zzegVar.zzB();
            if (iZzB2 == 1937013100) {
                zzgmd.zza(zzegVar.zzd() >= i15 ? i13 : i14);
                int iZzt2 = zzegVar.zzt();
                int i18 = i14;
                while (i18 < iZzt2) {
                    zzgmd.zza(zzegVar.zzd() >= 12 ? i13 : i14);
                    int iZzt3 = zzegVar.zzt();
                    int iZzt4 = zzegVar.zzt();
                    zzegVar.zzk(i15);
                    int iZzs = zzegVar.zzs();
                    zzegVar.zzk(i13);
                    int iZzB3 = zzegVar.zzB();
                    if (iZzt4 > spannableStringBuilder.length()) {
                        int length3 = spannableStringBuilder.length();
                        i12 = iZzt2;
                        f10 = fMax;
                        StringBuilder sb = new StringBuilder(a6.f.i(String.valueOf(length3), String.valueOf(iZzt4).length() + 44, 2));
                        sb.append("Truncating styl end (");
                        sb.append(iZzt4);
                        sb.append(") to cueText.length() (");
                        sb.append(length3);
                        sb.append(").");
                        zzdt.zzc("Tx3gParser", sb.toString());
                        length = spannableStringBuilder.length();
                    } else {
                        f10 = fMax;
                        i12 = iZzt2;
                        length = iZzt4;
                    }
                    if (iZzt3 >= length) {
                        StringBuilder sb2 = new StringBuilder(a6.f.i(String.valueOf(length), String.valueOf(iZzt3).length() + 36, 2));
                        sb2.append("Ignoring styl with start (");
                        sb2.append(iZzt3);
                        sb2.append(") >= end (");
                        sb2.append(length);
                        sb2.append(").");
                        zzdt.zzc("Tx3gParser", sb2.toString());
                    } else {
                        int i19 = length;
                        zzb(spannableStringBuilder, iZzs, i16, iZzt3, i19, 0);
                        zzc(spannableStringBuilder, iZzB3, i17, iZzt3, i19, 0);
                    }
                    i18++;
                    iZzt2 = i12;
                    fMax = f10;
                    i13 = 1;
                    i14 = 0;
                    i15 = 2;
                }
                f9 = fMax;
                i11 = i15;
            } else {
                f9 = fMax;
                if (iZzB2 == 1952608120 && this.zzb) {
                    i11 = 2;
                    zzgmd.zza(zzegVar.zzd() >= 2);
                    float fZzt = zzegVar.zzt();
                    int i20 = this.zzg;
                    String str2 = zzep.zza;
                    fMax = Math.max(0.0f, Math.min(fZzt / i20, 0.95f));
                    zzegVar.zzh(iZzg3 + iZzB);
                    i15 = i11;
                    i13 = 1;
                    i14 = 0;
                } else {
                    i11 = 2;
                }
            }
            fMax = f9;
            zzegVar.zzh(iZzg3 + iZzB);
            i15 = i11;
            i13 = 1;
            i14 = 0;
        }
        zzcl zzclVar = new zzcl();
        zzclVar.zza(spannableStringBuilder);
        zzclVar.zzf(fMax, 0);
        zzclVar.zzg(0);
        zzdgVar.zza(new zzaka(zzgpe.zzj(zzclVar.zzr()), -9223372036854775807L, -9223372036854775807L));
    }
}
