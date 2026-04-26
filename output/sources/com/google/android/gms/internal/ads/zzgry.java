package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.math.RoundingMode;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
class zzgry extends zzgrz {
    private volatile zzgrz zza;
    final zzgru zzb;
    final Character zzc;

    public zzgry(zzgru zzgruVar, Character ch) {
        this.zzb = zzgruVar;
        boolean z2 = true;
        if (ch != null && zzgruVar.zze('=')) {
            z2 = false;
        }
        zzgmd.zzf(z2, "Padding character %s was already in alphabet", ch);
        this.zzc = ch;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzgry) {
            zzgry zzgryVar = (zzgry) obj;
            if (this.zzb.equals(zzgryVar.zzb) && Objects.equals(this.zzc, zzgryVar.zzc)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Character ch = this.zzc;
        return Objects.hashCode(ch) ^ this.zzb.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        zzgru zzgruVar = this.zzb;
        sb.append(zzgruVar);
        if (8 % zzgruVar.zzb != 0) {
            Character ch = this.zzc;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzgrz
    public void zza(Appendable appendable, byte[] bArr, int i9, int i10) throws IOException {
        int i11 = 0;
        zzgmd.zzo(0, i10, bArr.length);
        while (i11 < i10) {
            int i12 = this.zzb.zzd;
            zze(appendable, bArr, i11, Math.min(i12, i10 - i11));
            i11 += i12;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgrz
    public int zzb(byte[] bArr, CharSequence charSequence) throws zzgrx {
        int i9;
        CharSequence charSequenceZzg = zzg(charSequence);
        int length = charSequenceZzg.length();
        zzgru zzgruVar = this.zzb;
        if (!zzgruVar.zzb(length)) {
            int length2 = charSequenceZzg.length();
            throw new zzgrx(a6.f.o(new StringBuilder(String.valueOf(length2).length() + 21), "Invalid input length ", length2));
        }
        int i10 = 0;
        int i11 = 0;
        while (i10 < charSequenceZzg.length()) {
            long jZzc = 0;
            int i12 = 0;
            int i13 = 0;
            while (true) {
                i9 = zzgruVar.zzc;
                if (i12 >= i9) {
                    break;
                }
                jZzc <<= zzgruVar.zzb;
                if (i10 + i12 < charSequenceZzg.length()) {
                    jZzc |= (long) zzgruVar.zzc(charSequenceZzg.charAt(i13 + i10));
                    i13++;
                }
                i12++;
            }
            int i14 = zzgruVar.zzd;
            int i15 = i13 * zzgruVar.zzb;
            int i16 = (i14 - 1) * 8;
            while (i16 >= (i14 * 8) - i15) {
                bArr[i11] = (byte) ((jZzc >>> i16) & 255);
                i16 -= 8;
                i11++;
            }
            i10 += i9;
        }
        return i11;
    }

    public zzgrz zzc(zzgru zzgruVar, Character ch) {
        return new zzgry(zzgruVar, ch);
    }

    @Override // com.google.android.gms.internal.ads.zzgrz
    public final int zzd(int i9) {
        zzgru zzgruVar = this.zzb;
        return zzgruVar.zzc * zzgsm.zzb(i9, zzgruVar.zzd, RoundingMode.CEILING);
    }

    public final void zze(Appendable appendable, byte[] bArr, int i9, int i10) throws IOException {
        zzgmd.zzo(i9, i9 + i10, bArr.length);
        zzgru zzgruVar = this.zzb;
        int i11 = zzgruVar.zzd;
        int i12 = 0;
        zzgmd.zza(i10 <= i11);
        long j9 = 0;
        for (int i13 = 0; i13 < i10; i13++) {
            j9 = (j9 | ((long) (bArr[i9 + i13] & 255))) << 8;
        }
        int i14 = (i10 + 1) * 8;
        int i15 = zzgruVar.zzb;
        while (i12 < i10 * 8) {
            appendable.append(zzgruVar.zza(zzgruVar.zza & ((int) (j9 >>> ((i14 - i15) - i12)))));
            i12 += i15;
        }
        if (this.zzc != null) {
            while (i12 < i11 * 8) {
                appendable.append('=');
                i12 += i15;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgrz
    public final int zzf(int i9) {
        return (int) (((((long) this.zzb.zzb) * ((long) i9)) + 7) / 8);
    }

    @Override // com.google.android.gms.internal.ads.zzgrz
    public final CharSequence zzg(CharSequence charSequence) {
        charSequence.getClass();
        if (this.zzc == null) {
            return charSequence;
        }
        int length = charSequence.length();
        do {
            length--;
            if (length < 0) {
                break;
            }
        } while (charSequence.charAt(length) == '=');
        return charSequence.subSequence(0, length + 1);
    }

    @Override // com.google.android.gms.internal.ads.zzgrz
    public final zzgrz zzh() {
        return this.zzc == null ? this : zzc(this.zzb, null);
    }

    @Override // com.google.android.gms.internal.ads.zzgrz
    public final zzgrz zzi() {
        zzgrz zzgrzVarZzc = this.zza;
        if (zzgrzVarZzc == null) {
            zzgru zzgruVar = this.zzb;
            zzgru zzgruVarZzd = zzgruVar.zzd();
            zzgrzVarZzc = zzgruVarZzd == zzgruVar ? this : zzc(zzgruVarZzd, this.zzc);
            this.zza = zzgrzVarZzc;
        }
        return zzgrzVarZzc;
    }

    public zzgry(String str, String str2, Character ch) {
        this(new zzgru(str, str2.toCharArray()), ch);
    }
}
