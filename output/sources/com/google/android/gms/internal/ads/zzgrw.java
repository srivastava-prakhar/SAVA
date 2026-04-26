package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
final class zzgrw extends zzgry {
    private zzgrw(zzgru zzgruVar, Character ch) {
        super(zzgruVar, ch);
        zzgmd.zza(zzgruVar.zzf().length == 64);
    }

    @Override // com.google.android.gms.internal.ads.zzgry, com.google.android.gms.internal.ads.zzgrz
    public final void zza(Appendable appendable, byte[] bArr, int i9, int i10) throws IOException {
        int i11 = 0;
        zzgmd.zzo(0, i10, bArr.length);
        for (int i12 = i10; i12 >= 3; i12 -= 3) {
            int i13 = bArr[i11] & 255;
            int i14 = bArr[i11 + 1] & 255;
            int i15 = bArr[i11 + 2] & 255;
            zzgru zzgruVar = this.zzb;
            int i16 = (i14 << 8) | (i13 << 16) | i15;
            appendable.append(zzgruVar.zza(i16 >>> 18));
            appendable.append(zzgruVar.zza((i16 >>> 12) & 63));
            appendable.append(zzgruVar.zza((i16 >>> 6) & 63));
            appendable.append(zzgruVar.zza(i16 & 63));
            i11 += 3;
        }
        if (i11 < i10) {
            zze(appendable, bArr, i11, i10 - i11);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgry, com.google.android.gms.internal.ads.zzgrz
    public final int zzb(byte[] bArr, CharSequence charSequence) throws zzgrx {
        CharSequence charSequenceZzg = zzg(charSequence);
        int length = charSequenceZzg.length();
        zzgru zzgruVar = this.zzb;
        if (!zzgruVar.zzb(length)) {
            int length2 = charSequenceZzg.length();
            throw new zzgrx(a6.f.o(new StringBuilder(String.valueOf(length2).length() + 21), "Invalid input length ", length2));
        }
        int i9 = 0;
        int i10 = 0;
        while (i9 < charSequenceZzg.length()) {
            int i11 = i10 + 1;
            int iZzc = (zzgruVar.zzc(charSequenceZzg.charAt(i9 + 1)) << 12) | (zzgruVar.zzc(charSequenceZzg.charAt(i9)) << 18);
            bArr[i10] = (byte) (iZzc >>> 16);
            int i12 = i9 + 2;
            if (i12 < charSequenceZzg.length()) {
                int i13 = i9 + 3;
                int iZzc2 = iZzc | (zzgruVar.zzc(charSequenceZzg.charAt(i12)) << 6);
                int i14 = i10 + 2;
                bArr[i11] = (byte) ((iZzc2 >>> 8) & 255);
                if (i13 < charSequenceZzg.length()) {
                    i9 += 4;
                    i10 += 3;
                    bArr[i14] = (byte) ((iZzc2 | zzgruVar.zzc(charSequenceZzg.charAt(i13))) & 255);
                } else {
                    i10 = i14;
                    i9 = i13;
                }
            } else {
                i9 = i12;
                i10 = i11;
            }
        }
        return i10;
    }

    @Override // com.google.android.gms.internal.ads.zzgry
    public final zzgrz zzc(zzgru zzgruVar, Character ch) {
        return new zzgrw(zzgruVar, ch);
    }

    public zzgrw(String str, String str2, Character ch) {
        this(new zzgru(str, str2.toCharArray()), ch);
    }
}
