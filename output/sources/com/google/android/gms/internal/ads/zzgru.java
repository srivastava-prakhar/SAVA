package com.google.android.gms.internal.ads;

import java.math.RoundingMode;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
final class zzgru {
    final int zza;
    final int zzb;
    final int zzc;
    final int zzd;
    private final String zze;
    private final char[] zzf;
    private final byte[] zzg;
    private final boolean[] zzh;
    private final boolean zzi;

    /* JADX WARN: Illegal instructions before constructor call */
    public zzgru(String str, char[] cArr) {
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        for (int i9 = 0; i9 < cArr.length; i9++) {
            char c9 = cArr[i9];
            boolean z2 = true;
            zzgmd.zzc(c9 < 128, "Non-ASCII character: %s", c9);
            if (bArr[c9] != -1) {
                z2 = false;
            }
            zzgmd.zzc(z2, "Duplicate character: %s", c9);
            bArr[c9] = (byte) i9;
        }
        this(str, cArr, bArr, false);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzgru) {
            zzgru zzgruVar = (zzgru) obj;
            if (this.zzi == zzgruVar.zzi && Arrays.equals(this.zzf, zzgruVar.zzf)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.zzf) + (true != this.zzi ? 1237 : 1231);
    }

    public final String toString() {
        return this.zze;
    }

    public final char zza(int i9) {
        return this.zzf[i9];
    }

    public final boolean zzb(int i9) {
        return this.zzh[i9 % this.zzc];
    }

    public final int zzc(char c9) throws zzgrx {
        if (c9 > 127) {
            throw new zzgrx("Unrecognized character: 0x".concat(String.valueOf(Integer.toHexString(c9))));
        }
        byte b9 = this.zzg[c9];
        if (b9 != -1) {
            return b9;
        }
        if (c9 <= ' ' || c9 == 127) {
            throw new zzgrx("Unrecognized character: 0x".concat(String.valueOf(Integer.toHexString(c9))));
        }
        StringBuilder sb = new StringBuilder(String.valueOf(c9).length() + 24);
        sb.append("Unrecognized character: ");
        sb.append(c9);
        throw new zzgrx(sb.toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v13 */
    public final zzgru zzd() {
        boolean z2;
        int i9 = 0;
        while (true) {
            char[] cArr = this.zzf;
            int length = cArr.length;
            if (i9 >= length) {
                return this;
            }
            if (zzglm.zzd(cArr[i9])) {
                int i10 = 0;
                while (true) {
                    if (i10 >= length) {
                        z2 = false;
                        break;
                    }
                    if (zzglm.zzc(cArr[i10])) {
                        z2 = true;
                        break;
                    }
                    i10++;
                }
                zzgmd.zzi(!z2, "Cannot call lowerCase() on a mixed-case alphabet");
                char[] cArr2 = new char[cArr.length];
                for (int i11 = 0; i11 < cArr.length; i11++) {
                    char c9 = cArr[i11];
                    if (zzglm.zzd(c9)) {
                        c9 ^= 32;
                    }
                    cArr2[i11] = (char) c9;
                }
                zzgru zzgruVar = new zzgru(this.zze.concat(".lowerCase()"), cArr2);
                if (!this.zzi || zzgruVar.zzi) {
                    return zzgruVar;
                }
                byte[] bArr = zzgruVar.zzg;
                byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                for (int i12 = 65; i12 <= 90; i12++) {
                    int i13 = i12 | 32;
                    byte b9 = bArr[i12];
                    byte b10 = bArr[i13];
                    if (b9 == -1) {
                        bArrCopyOf[i12] = b10;
                    } else {
                        char c10 = (char) i12;
                        char c11 = (char) i13;
                        if (b10 != -1) {
                            throw new IllegalStateException(zzgmu.zzd("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c10), Character.valueOf(c11)));
                        }
                        bArrCopyOf[i13] = b9;
                    }
                }
                return new zzgru(zzgruVar.zze.concat(".ignoreCase()"), zzgruVar.zzf, bArrCopyOf, true);
            }
            i9++;
        }
    }

    public final boolean zze(char c9) {
        byte[] bArr = this.zzg;
        return bArr.length > 61 && bArr[61] != -1;
    }

    public final /* synthetic */ char[] zzf() {
        return this.zzf;
    }

    private zzgru(String str, char[] cArr, byte[] bArr, boolean z2) {
        this.zze = str;
        cArr.getClass();
        this.zzf = cArr;
        try {
            int length = cArr.length;
            int iZza = zzgsm.zza(length, RoundingMode.UNNECESSARY);
            this.zzb = iZza;
            int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(iZza);
            int i9 = 1 << (3 - iNumberOfTrailingZeros);
            this.zzc = i9;
            this.zzd = iZza >> iNumberOfTrailingZeros;
            this.zza = length - 1;
            this.zzg = bArr;
            boolean[] zArr = new boolean[i9];
            for (int i10 = 0; i10 < this.zzd; i10++) {
                zArr[zzgsm.zzb(i10 * 8, this.zzb, RoundingMode.CEILING)] = true;
            }
            this.zzh = zArr;
            this.zzi = z2;
        } catch (ArithmeticException e9) {
            int length2 = cArr.length;
            throw new IllegalArgumentException(a6.f.o(new StringBuilder(String.valueOf(length2).length() + 24), "Illegal alphabet length ", length2), e9);
        }
    }
}
