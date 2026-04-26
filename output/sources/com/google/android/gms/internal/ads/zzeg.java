package com.google.android.gms.internal.ads;

import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class zzeg {
    private static final char[] zza = {'\r', '\n'};
    private static final char[] zzb = {'\n'};
    private static final zzgpo zzc = zzgpo.zzl(StandardCharsets.US_ASCII, StandardCharsets.UTF_8, StandardCharsets.UTF_16, StandardCharsets.UTF_16BE, StandardCharsets.UTF_16LE);
    private static final AtomicBoolean zzd = new AtomicBoolean();
    private byte[] zze;
    private int zzf;
    private int zzg;

    public zzeg(byte[] bArr, int i9) {
        this.zze = bArr;
        this.zzg = i9;
    }

    private final char zzS(ByteOrder byteOrder, int i9) {
        zzW(2);
        if (byteOrder == ByteOrder.BIG_ENDIAN) {
            byte[] bArr = this.zze;
            int i10 = this.zzf + i9;
            return zzgsq.zza(bArr[i10], bArr[i10 + 1]);
        }
        byte[] bArr2 = this.zze;
        int i11 = this.zzf + i9;
        return zzgsq.zza(bArr2[i11 + 1], bArr2[i11]);
    }

    private final char zzT(Charset charset, char[] cArr) {
        int iZzU;
        if (zzd() >= zzV(charset) && (iZzU = zzU(charset)) != 0) {
            if (!Character.isSupplementaryCodePoint(i)) {
                long j9 = i;
                char c9 = (char) j9;
                zzgmd.zze(((long) c9) == j9, "Out of range: %s", j9);
                for (char c10 : cArr) {
                    if (c10 == c9) {
                        this.zzf = zzgst.zza(iZzU & 255) + this.zzf;
                        return c9;
                    }
                }
            }
        }
        return (char) 0;
    }

    private final int zzU(Charset charset) {
        int codePoint;
        int i9;
        int iZzY;
        zzgmd.zzf(zzc.contains(charset), "Unsupported charset: %s", charset);
        if (zzd() < zzV(charset)) {
            int i10 = this.zzf;
            int i11 = this.zzg;
            throw new IndexOutOfBoundsException(com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(i10).length() + 17 + String.valueOf(i11).length()), "position=", i10, ", limit=", i11));
        }
        int i12 = 1;
        if (charset.equals(StandardCharsets.US_ASCII)) {
            byte b9 = this.zze[this.zzf];
            if ((b9 & 128) == 0) {
                codePoint = b9 & 255;
                return (codePoint << 8) | i12;
            }
            return 0;
        }
        if (charset.equals(StandardCharsets.UTF_8)) {
            byte b10 = this.zze[this.zzf];
            if ((b10 & 128) == 0) {
                i9 = 1;
            } else if ((b10 & 224) == 192 && zzd() >= 2 && zzX(this.zze[this.zzf + 1])) {
                i9 = 2;
            } else {
                if ((this.zze[this.zzf] & 240) == 224 && zzd() >= 3) {
                    byte[] bArr = this.zze;
                    int i13 = this.zzf;
                    if (zzX(bArr[i13 + 1]) && zzX(bArr[i13 + 2])) {
                        i9 = 3;
                    }
                }
                if ((this.zze[this.zzf] & 248) == 240 && zzd() >= 4) {
                    byte[] bArr2 = this.zze;
                    int i14 = this.zzf;
                    if (zzX(bArr2[i14 + 1]) && zzX(bArr2[i14 + 2]) && zzX(bArr2[i14 + 3])) {
                        i9 = 4;
                    }
                }
                i9 = 0;
            }
            if (i9 == 1) {
                iZzY = this.zze[this.zzf] & 255;
            } else if (i9 == 2) {
                byte[] bArr3 = this.zze;
                int i15 = this.zzf;
                iZzY = zzY(0, 0, bArr3[i15], bArr3[i15 + 1]);
            } else {
                if (i9 != 3) {
                    if (i9 == 4) {
                        byte[] bArr4 = this.zze;
                        int i16 = this.zzf;
                        iZzY = zzY(bArr4[i16], bArr4[i16 + 1], bArr4[i16 + 2], bArr4[i16 + 3]);
                    }
                    return 0;
                }
                byte[] bArr5 = this.zze;
                int i17 = this.zzf;
                iZzY = zzY(0, bArr5[i17] & 15, bArr5[i17 + 1], bArr5[i17 + 2]);
            }
            i12 = i9;
            codePoint = iZzY;
        } else {
            ByteOrder byteOrder = charset.equals(StandardCharsets.UTF_16LE) ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
            char cZzS = zzS(byteOrder, 0);
            if (!Character.isHighSurrogate(cZzS) || zzd() < 4) {
                codePoint = cZzS;
                i12 = 2;
            } else {
                codePoint = Character.toCodePoint(cZzS, zzS(byteOrder, 2));
                i12 = 4;
            }
        }
        return (codePoint << 8) | i12;
    }

    private static int zzV(Charset charset) {
        zzgmd.zzf(zzc.contains(charset), "Unsupported charset: %s", charset);
        return (charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) ? 1 : 2;
    }

    private final void zzW(int i9) {
        if (!zzd.get() || zzd() >= i9) {
            return;
        }
        int iZzd = zzd();
        throw new IndexOutOfBoundsException(com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(i9).length() + 25 + String.valueOf(iZzd).length()), "bytesNeeded= ", i9, ", bytesLeft=", iZzd));
    }

    private static boolean zzX(byte b9) {
        return (b9 & 192) == 128;
    }

    private static int zzY(int i9, int i10, int i11, int i12) {
        return zzgst.zze((byte) 0, zzgsx.zza(((i9 & 7) << 2) | ((i10 & 48) >> 4)), zzgsx.zza(((i11 & 60) >> 2) | ((i10 & 15) << 4)), zzgsx.zza((i12 & 63) | ((i11 & 3) << 6)));
    }

    public final long zzA() {
        zzW(4);
        byte[] bArr = this.zze;
        int i9 = this.zzf;
        long j9 = bArr[i9];
        long j10 = bArr[i9 + 1];
        long j11 = bArr[i9 + 2];
        this.zzf = i9 + 4;
        return ((((long) bArr[i9 + 3]) & 255) << 24) | (255 & j9) | ((j10 & 255) << 8) | ((j11 & 255) << 16);
    }

    public final int zzB() {
        zzW(4);
        byte[] bArr = this.zze;
        int i9 = this.zzf;
        int i10 = bArr[i9] & 255;
        int i11 = bArr[i9 + 1] & 255;
        int i12 = i9 + 3;
        int i13 = bArr[i9 + 2] & 255;
        this.zzf = i9 + 4;
        return (bArr[i12] & 255) | (i10 << 24) | (i11 << 16) | (i13 << 8);
    }

    public final int zzC() {
        zzW(4);
        byte[] bArr = this.zze;
        int i9 = this.zzf;
        int i10 = bArr[i9] & 255;
        int i11 = bArr[i9 + 1] & 255;
        int i12 = bArr[i9 + 2] & 255;
        this.zzf = i9 + 4;
        return ((bArr[i9 + 3] & 255) << 24) | (i11 << 8) | i10 | (i12 << 16);
    }

    public final long zzD() {
        zzW(8);
        byte[] bArr = this.zze;
        int i9 = this.zzf;
        long j9 = bArr[i9];
        long j10 = bArr[i9 + 1];
        long j11 = bArr[i9 + 2];
        long j12 = bArr[i9 + 3];
        long j13 = bArr[i9 + 4];
        long j14 = bArr[i9 + 5];
        int i10 = i9 + 7;
        long j15 = bArr[i9 + 6];
        this.zzf = i9 + 8;
        return ((j15 & 255) << 8) | ((j9 & 255) << 56) | ((j10 & 255) << 48) | ((j11 & 255) << 40) | ((j12 & 255) << 32) | ((j13 & 255) << 24) | ((j14 & 255) << 16) | (((long) bArr[i10]) & 255);
    }

    public final long zzE() {
        zzW(8);
        byte[] bArr = this.zze;
        int i9 = this.zzf;
        long j9 = bArr[i9];
        long j10 = bArr[i9 + 1];
        long j11 = bArr[i9 + 2];
        long j12 = bArr[i9 + 3];
        long j13 = bArr[i9 + 4];
        long j14 = bArr[i9 + 5];
        int i10 = i9 + 7;
        long j15 = bArr[i9 + 6];
        this.zzf = i9 + 8;
        return ((j14 & 255) << 40) | (j9 & 255) | ((j10 & 255) << 8) | ((j11 & 255) << 16) | ((j12 & 255) << 24) | ((j13 & 255) << 32) | ((j15 & 255) << 48) | ((((long) bArr[i10]) & 255) << 56);
    }

    public final int zzF() {
        zzW(4);
        byte[] bArr = this.zze;
        int i9 = this.zzf;
        int i10 = bArr[i9] & 255;
        int i11 = bArr[i9 + 1] & 255;
        this.zzf = i9 + 4;
        return (i10 << 8) | i11;
    }

    public final int zzG() {
        return (zzs() << 21) | (zzs() << 14) | (zzs() << 7) | zzs();
    }

    public final int zzH() {
        int iZzB = zzB();
        if (iZzB >= 0) {
            return iZzB;
        }
        throw new IllegalStateException(a6.f.o(new StringBuilder(String.valueOf(iZzB).length() + 18), "Top bit not zero: ", iZzB));
    }

    public final int zzI() {
        int iZzC = zzC();
        if (iZzC >= 0) {
            return iZzC;
        }
        throw new IllegalStateException(a6.f.o(new StringBuilder(String.valueOf(iZzC).length() + 18), "Top bit not zero: ", iZzC));
    }

    public final long zzJ() {
        long jZzD = zzD();
        if (jZzD >= 0) {
            return jZzD;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(jZzD).length() + 18);
        sb.append("Top bit not zero: ");
        sb.append(jZzD);
        throw new IllegalStateException(sb.toString());
    }

    public final String zzK(int i9, Charset charset) {
        zzW(i9);
        byte[] bArr = this.zze;
        int i10 = this.zzf;
        String str = new String(bArr, i10, i9, charset);
        this.zzf = i10 + i9;
        return str;
    }

    public final String zzL(int i9) {
        zzW(i9);
        if (i9 == 0) {
            return "";
        }
        int i10 = this.zzf;
        int i11 = (i10 + i9) - 1;
        String strZzj = zzep.zzj(this.zze, i10, (i11 >= this.zzg || this.zze[i11] != 0) ? i9 : i9 - 1);
        this.zzf += i9;
        return strZzj;
    }

    public final String zzM(char c9) {
        if (zzd() == 0) {
            return null;
        }
        int i9 = this.zzf;
        while (i9 < this.zzg && this.zze[i9] != 0) {
            i9++;
        }
        byte[] bArr = this.zze;
        int i10 = this.zzf;
        String strZzj = zzep.zzj(bArr, i10, i9 - i10);
        this.zzf = i9;
        if (i9 < this.zzg) {
            this.zzf = i9 + 1;
        }
        return strZzj;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String zzN(java.nio.charset.Charset r5) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzeg.zzN(java.nio.charset.Charset):java.lang.String");
    }

    public final long zzO() {
        int i9;
        zzW(1);
        long j9 = this.zze[this.zzf];
        int i10 = 7;
        while (true) {
            i9 = 0;
            if (i10 < 0) {
                break;
            }
            int i11 = 1 << i10;
            if ((((long) i11) & j9) != 0) {
                i10--;
            } else if (i10 < 6) {
                j9 &= (long) (i11 - 1);
                i9 = 7 - i10;
            } else if (i10 == 7) {
                i9 = 1;
            }
        }
        if (i9 == 0) {
            StringBuilder sb = new StringBuilder(String.valueOf(j9).length() + 35);
            sb.append("Invalid UTF-8 sequence first byte: ");
            sb.append(j9);
            throw new NumberFormatException(sb.toString());
        }
        zzW(i9);
        for (int i12 = 1; i12 < i9; i12++) {
            byte b9 = this.zze[this.zzf + i12];
            if ((b9 & 192) != 128) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(j9).length() + 42);
                sb2.append("Invalid UTF-8 sequence continuation byte: ");
                sb2.append(j9);
                throw new NumberFormatException(sb2.toString());
            }
            j9 = (j9 << 6) | ((long) (b9 & 63));
        }
        this.zzf += i9;
        return j9;
    }

    public final long zzP() {
        long j9 = 0;
        for (int i9 = 0; i9 < 9; i9++) {
            if (this.zzf == this.zzg) {
                throw new IllegalStateException("Attempting to read a byte over the limit.");
            }
            long jZzs = zzs();
            j9 |= (127 & jZzs) << (i9 * 7);
            if ((jZzs & 128) == 0) {
                break;
            }
        }
        return j9;
    }

    public final void zzQ() {
        while ((zzs() & 128) != 0) {
        }
    }

    public final Charset zzR() {
        if (zzd() >= 3) {
            byte[] bArr = this.zze;
            int i9 = this.zzf;
            if (bArr[i9] == -17 && bArr[i9 + 1] == -69 && bArr[i9 + 2] == -65) {
                this.zzf = i9 + 3;
                return StandardCharsets.UTF_8;
            }
        }
        if (zzd() < 2) {
            return null;
        }
        byte[] bArr2 = this.zze;
        int i10 = this.zzf;
        byte b9 = bArr2[i10];
        if (b9 == -2) {
            if (bArr2[i10 + 1] != -1) {
                return null;
            }
            this.zzf = i10 + 2;
            return StandardCharsets.UTF_16BE;
        }
        if (b9 != -1 || bArr2[i10 + 1] != -2) {
            return null;
        }
        this.zzf = i10 + 2;
        return StandardCharsets.UTF_16LE;
    }

    public final void zza(int i9) {
        byte[] bArr = this.zze;
        if (bArr.length < i9) {
            bArr = new byte[i9];
        }
        zzb(bArr, i9);
    }

    public final void zzb(byte[] bArr, int i9) {
        this.zze = bArr;
        this.zzg = i9;
        this.zzf = 0;
    }

    public final void zzc(int i9) {
        byte[] bArr = this.zze;
        if (i9 > bArr.length) {
            this.zze = Arrays.copyOf(bArr, i9);
        }
    }

    public final int zzd() {
        return Math.max(this.zzg - this.zzf, 0);
    }

    public final int zze() {
        return this.zzg;
    }

    public final void zzf(int i9) {
        boolean z2 = false;
        if (i9 >= 0 && i9 <= this.zze.length) {
            z2 = true;
        }
        zzgmd.zza(z2);
        this.zzg = i9;
    }

    public final int zzg() {
        return this.zzf;
    }

    public final void zzh(int i9) {
        boolean z2 = false;
        if (i9 >= 0 && i9 <= this.zzg) {
            z2 = true;
        }
        zzgmd.zza(z2);
        this.zzf = i9;
    }

    public final byte[] zzi() {
        return this.zze;
    }

    public final int zzj() {
        return this.zze.length;
    }

    public final void zzk(int i9) {
        zzh(this.zzf + i9);
    }

    public final void zzl(zzef zzefVar, int i9) {
        zzm(zzefVar.zza, 0, i9);
        zzefVar.zzf(0);
    }

    public final void zzm(byte[] bArr, int i9, int i10) {
        zzW(i10);
        System.arraycopy(this.zze, this.zzf, bArr, i9, i10);
        this.zzf += i10;
    }

    public final int zzn() {
        zzW(1);
        return this.zze[this.zzf] & 255;
    }

    public final char zzo() {
        return zzS(ByteOrder.BIG_ENDIAN, 0);
    }

    public final int zzp(Charset charset) {
        if (zzU(charset) != 0) {
            return zzgst.zza(r3 >>> 8);
        }
        return 1114112;
    }

    public final int zzq() {
        if (zzd() >= 3) {
            this.zzf -= 3;
            return zzx();
        }
        int i9 = this.zzf;
        int i10 = this.zzg;
        throw new IndexOutOfBoundsException(com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(i9).length() + 17 + String.valueOf(i10).length()), "position=", i9, ", limit=", i10));
    }

    public final int zzr() {
        if (zzd() >= 4) {
            this.zzf -= 4;
            return zzB();
        }
        int i9 = this.zzf;
        int i10 = this.zzg;
        throw new IndexOutOfBoundsException(com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(i9).length() + 17 + String.valueOf(i10).length()), "position=", i9, ", limit=", i10));
    }

    public final int zzs() {
        zzW(1);
        byte[] bArr = this.zze;
        int i9 = this.zzf;
        this.zzf = i9 + 1;
        return bArr[i9] & 255;
    }

    public final int zzt() {
        zzW(2);
        byte[] bArr = this.zze;
        int i9 = this.zzf;
        int i10 = i9 + 1;
        int i11 = bArr[i9] & 255;
        this.zzf = i9 + 2;
        return (bArr[i10] & 255) | (i11 << 8);
    }

    public final int zzu() {
        zzW(2);
        byte[] bArr = this.zze;
        int i9 = this.zzf;
        int i10 = i9 + 1;
        int i11 = bArr[i9] & 255;
        this.zzf = i9 + 2;
        return ((bArr[i10] & 255) << 8) | i11;
    }

    public final short zzv() {
        zzW(2);
        byte[] bArr = this.zze;
        int i9 = this.zzf;
        int i10 = i9 + 1;
        int i11 = bArr[i9] & 255;
        this.zzf = i9 + 2;
        return (short) ((bArr[i10] & 255) | (i11 << 8));
    }

    public final short zzw() {
        zzW(2);
        byte[] bArr = this.zze;
        int i9 = this.zzf;
        int i10 = i9 + 1;
        int i11 = bArr[i9] & 255;
        this.zzf = i9 + 2;
        return (short) (((bArr[i10] & 255) << 8) | i11);
    }

    public final int zzx() {
        zzW(3);
        byte[] bArr = this.zze;
        int i9 = this.zzf;
        int i10 = bArr[i9] & 255;
        int i11 = i9 + 2;
        int i12 = bArr[i9 + 1] & 255;
        this.zzf = i9 + 3;
        return (bArr[i11] & 255) | (i10 << 16) | (i12 << 8);
    }

    public final int zzy() {
        zzW(3);
        byte[] bArr = this.zze;
        int i9 = this.zzf;
        int i10 = bArr[i9] & 255;
        int i11 = i9 + 2;
        int i12 = bArr[i9 + 1] & 255;
        this.zzf = i9 + 3;
        return (bArr[i11] & 255) | ((i10 << 24) >> 8) | (i12 << 8);
    }

    public final long zzz() {
        zzW(4);
        byte[] bArr = this.zze;
        int i9 = this.zzf;
        long j9 = bArr[i9];
        long j10 = bArr[i9 + 1];
        long j11 = bArr[i9 + 2];
        this.zzf = i9 + 4;
        return (((long) bArr[i9 + 3]) & 255) | ((j9 & 255) << 24) | ((j10 & 255) << 16) | ((j11 & 255) << 8);
    }

    public zzeg() {
        this.zze = zzep.zzb;
    }

    public zzeg(int i9) {
        this.zze = new byte[i9];
        this.zzg = i9;
    }

    public zzeg(byte[] bArr) {
        this.zze = bArr;
        this.zzg = bArr.length;
    }
}
