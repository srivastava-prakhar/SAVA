package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.AdRequest;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
final class zzgrv extends zzgry {
    final char[] zza;

    private zzgrv(zzgru zzgruVar) {
        super(zzgruVar, null);
        this.zza = new char[AdRequest.MAX_CONTENT_URL_LENGTH];
        zzgmd.zza(zzgruVar.zzf().length == 16);
        for (int i9 = 0; i9 < 256; i9++) {
            this.zza[i9] = zzgruVar.zza(i9 >>> 4);
            this.zza[i9 | 256] = zzgruVar.zza(i9 & 15);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgry, com.google.android.gms.internal.ads.zzgrz
    public final void zza(Appendable appendable, byte[] bArr, int i9, int i10) throws IOException {
        zzgmd.zzo(0, i10, bArr.length);
        for (int i11 = 0; i11 < i10; i11++) {
            int i12 = bArr[i11] & 255;
            char[] cArr = this.zza;
            appendable.append(cArr[i12]);
            appendable.append(cArr[i12 | 256]);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgry, com.google.android.gms.internal.ads.zzgrz
    public final int zzb(byte[] bArr, CharSequence charSequence) throws zzgrx {
        if (charSequence.length() % 2 == 1) {
            int length = charSequence.length();
            throw new zzgrx(a6.f.o(new StringBuilder(String.valueOf(length).length() + 21), "Invalid input length ", length));
        }
        int i9 = 0;
        int i10 = 0;
        while (i9 < charSequence.length()) {
            zzgru zzgruVar = this.zzb;
            bArr[i10] = (byte) (zzgruVar.zzc(charSequence.charAt(i9 + 1)) | (zzgruVar.zzc(charSequence.charAt(i9)) << 4));
            i9 += 2;
            i10++;
        }
        return i10;
    }

    @Override // com.google.android.gms.internal.ads.zzgry
    public final zzgrz zzc(zzgru zzgruVar, Character ch) {
        return new zzgrv(zzgruVar);
    }

    public zzgrv(String str, String str2) {
        this(new zzgru("base16()", "0123456789ABCDEF".toCharArray()));
    }
}
