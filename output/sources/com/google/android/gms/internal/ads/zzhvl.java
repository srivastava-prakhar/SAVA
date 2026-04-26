package com.google.android.gms.internal.ads;

import com.google.android.gms.common.api.Api;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzhvl extends zzhvn {
    private final InputStream zza;
    private final byte[] zzg;
    private int zzh;
    private int zzi;
    private int zzj;
    private int zzk;
    private int zzl;
    private int zzm;

    public /* synthetic */ zzhvl(InputStream inputStream, int i9, byte[] bArr) {
        super(null);
        this.zzm = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        byte[] bArr2 = zzhxb.zzb;
        this.zza = inputStream;
        this.zzg = new byte[4096];
        this.zzh = 0;
        this.zzj = 0;
        this.zzl = 0;
    }

    private final void zzN() {
        int i9 = this.zzh + this.zzi;
        this.zzh = i9;
        int i10 = this.zzl + i9;
        int i11 = this.zzm;
        if (i10 <= i11) {
            this.zzi = 0;
            return;
        }
        int i12 = i10 - i11;
        this.zzi = i12;
        this.zzh = i9 - i12;
    }

    private final void zzO(int i9) throws IOException {
        if (zzP(i9)) {
            return;
        }
        if (i9 <= (Api.BaseClientBuilder.API_PRIORITY_OTHER - this.zzl) - this.zzj) {
            throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        throw new zzhxd("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
    }

    private final boolean zzP(int i9) throws IOException {
        int i10 = this.zzj;
        int i11 = i10 + i9;
        int i12 = this.zzh;
        if (i11 <= i12) {
            throw new IllegalStateException(a6.f.p(new StringBuilder(String.valueOf(i9).length() + 66), "refillBuffer() called when ", i9, " bytes were already available in buffer"));
        }
        int i13 = this.zzl;
        if (i9 > (Api.BaseClientBuilder.API_PRIORITY_OTHER - i13) - i10 || i13 + i10 + i9 > this.zzm) {
            return false;
        }
        if (i10 > 0) {
            if (i12 > i10) {
                byte[] bArr = this.zzg;
                System.arraycopy(bArr, i10, bArr, 0, i12 - i10);
            }
            i13 = this.zzl + i10;
            this.zzl = i13;
            i12 = this.zzh - i10;
            this.zzh = i12;
            this.zzj = 0;
        }
        try {
            int i14 = this.zza.read(this.zzg, i12, Math.min(4096 - i12, (Api.BaseClientBuilder.API_PRIORITY_OTHER - i13) - i12));
            if (i14 != 0 && i14 >= -1 && i14 <= 4096) {
                if (i14 <= 0) {
                    return false;
                }
                this.zzh += i14;
                zzN();
                return this.zzh >= i9 || zzP(i9);
            }
            String strValueOf = String.valueOf(this.zza.getClass());
            StringBuilder sb = new StringBuilder(String.valueOf(i14).length() + strValueOf.length() + 39 + 41);
            sb.append(strValueOf);
            sb.append("#read(byte[]) returned invalid result: ");
            sb.append(i14);
            sb.append("\nThe InputStream implementation is buggy.");
            throw new IllegalStateException(sb.toString());
        } catch (zzhxd e9) {
            e9.zza();
            throw e9;
        }
    }

    private final byte[] zzQ(int i9, boolean z2) throws IOException {
        byte[] bArrZzR = zzR(i9);
        if (bArrZzR != null) {
            return bArrZzR;
        }
        int i10 = this.zzj;
        int i11 = this.zzh;
        int i12 = i11 - i10;
        this.zzl += i11;
        this.zzj = 0;
        this.zzh = 0;
        List<byte[]> listZzS = zzS(i9 - i12);
        byte[] bArr = new byte[i9];
        System.arraycopy(this.zzg, i10, bArr, 0, i12);
        for (byte[] bArr2 : listZzS) {
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i12, length);
            i12 += length;
        }
        return bArr;
    }

    private final byte[] zzR(int i9) throws IOException {
        if (i9 == 0) {
            return zzhxb.zzb;
        }
        int i10 = this.zzl;
        int i11 = this.zzj;
        int i12 = i10 + i11 + i9;
        if ((-2147483647) + i12 > 0) {
            throw new zzhxd("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        int i13 = this.zzm;
        if (i12 > i13) {
            zzE((i13 - i10) - i11);
            throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i14 = this.zzh - i11;
        int i15 = i9 - i14;
        if (i15 >= 4096) {
            try {
                if (i15 > this.zza.available()) {
                    return null;
                }
            } catch (zzhxd e9) {
                e9.zza();
                throw e9;
            }
        }
        byte[] bArr = new byte[i9];
        System.arraycopy(this.zzg, this.zzj, bArr, 0, i14);
        this.zzl += this.zzh;
        this.zzj = 0;
        this.zzh = 0;
        while (i14 < i9) {
            try {
                int i16 = this.zza.read(bArr, i14, i9 - i14);
                if (i16 == -1) {
                    throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                this.zzl += i16;
                i14 += i16;
            } catch (zzhxd e10) {
                e10.zza();
                throw e10;
            }
        }
        return bArr;
    }

    private final List zzS(int i9) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i9 > 0) {
            int iMin = Math.min(i9, 4096);
            byte[] bArr = new byte[iMin];
            int i10 = 0;
            while (i10 < iMin) {
                int i11 = this.zza.read(bArr, i10, iMin - i10);
                if (i11 == -1) {
                    throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                this.zzl += i11;
                i10 += i11;
            }
            i9 -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final void zzA(int i9) {
        this.zzm = i9;
        zzN();
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final boolean zzB() throws IOException {
        return this.zzj == this.zzh && !zzP(1);
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final int zzC() {
        return this.zzl + this.zzj;
    }

    public final byte zzD() throws IOException {
        if (this.zzj == this.zzh) {
            zzO(1);
        }
        byte[] bArr = this.zzg;
        int i9 = this.zzj;
        this.zzj = i9 + 1;
        return bArr[i9];
    }

    public final void zzE(int i9) throws IOException {
        int i10 = this.zzh;
        int i11 = this.zzj;
        int i12 = i10 - i11;
        if (i9 <= i12 && i9 >= 0) {
            this.zzj = i11 + i9;
            return;
        }
        if (i9 < 0) {
            throw new zzhxd("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i13 = this.zzl;
        int i14 = i13 + i11;
        int i15 = this.zzm;
        if (i14 + i9 > i15) {
            zzE((i15 - i13) - i11);
            throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.zzl = i14;
        this.zzh = 0;
        this.zzj = 0;
        while (i12 < i9) {
            try {
                long j9 = i9 - i12;
                try {
                    long jSkip = this.zza.skip(j9);
                    if (jSkip < 0 || jSkip > j9) {
                        String strValueOf = String.valueOf(this.zza.getClass());
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 31 + String.valueOf(jSkip).length() + 41);
                        sb.append(strValueOf);
                        sb.append("#skip returned invalid result: ");
                        sb.append(jSkip);
                        sb.append("\nThe InputStream implementation is buggy.");
                        throw new IllegalStateException(sb.toString());
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i12 += (int) jSkip;
                    }
                } catch (zzhxd e9) {
                    e9.zza();
                    throw e9;
                }
            } catch (Throwable th) {
                this.zzl += i12;
                zzN();
                throw th;
            }
        }
        this.zzl += i12;
        zzN();
        if (i12 >= i9) {
            return;
        }
        int i16 = this.zzh;
        int i17 = i16 - this.zzj;
        this.zzj = i16;
        zzO(1);
        while (true) {
            int i18 = i9 - i17;
            int i19 = this.zzh;
            if (i18 <= i19) {
                this.zzj = i18;
                return;
            } else {
                i17 += i19;
                this.zzj = i19;
                zzO(1);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final int zza() throws IOException {
        if (zzB()) {
            this.zzk = 0;
            return 0;
        }
        int iZzu = zzu();
        this.zzk = iZzu;
        if ((iZzu >>> 3) != 0) {
            return iZzu;
        }
        throw new zzhxd("Protocol message contained an invalid tag (zero).");
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final void zzb(int i9) throws zzhxd {
        if (this.zzk != i9) {
            throw new zzhxd("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final boolean zzc(int i9) throws IOException {
        int i10 = i9 & 7;
        int i11 = 0;
        if (i10 == 0) {
            if (this.zzh - this.zzj < 10) {
                while (i11 < 10) {
                    if (zzD() < 0) {
                        i11++;
                    }
                }
                throw new zzhxd("CodedInputStream encountered a malformed varint.");
            }
            while (i11 < 10) {
                byte[] bArr = this.zzg;
                int i12 = this.zzj;
                this.zzj = i12 + 1;
                if (bArr[i12] < 0) {
                    i11++;
                }
            }
            throw new zzhxd("CodedInputStream encountered a malformed varint.");
            return true;
        }
        if (i10 == 1) {
            zzE(8);
            return true;
        }
        if (i10 == 2) {
            zzE(zzu());
            return true;
        }
        if (i10 == 3) {
            zzJ();
            zzb(((i9 >>> 3) << 3) | 4);
            return true;
        }
        if (i10 == 4) {
            zzI();
            return false;
        }
        if (i10 != 5) {
            throw new zzhxc("Protocol message tag had invalid wire type.");
        }
        zzE(4);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final double zzd() throws IOException {
        return Double.longBitsToDouble(zzy());
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final float zze() throws IOException {
        return Float.intBitsToFloat(zzx());
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final long zzf() throws IOException {
        return zzv();
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final long zzg() throws IOException {
        return zzv();
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final int zzh() throws IOException {
        return zzu();
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final long zzi() throws IOException {
        return zzy();
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final int zzj() throws IOException {
        return zzx();
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final boolean zzk() throws IOException {
        return zzv() != 0;
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final String zzl() throws IOException {
        int iZzu = zzu();
        if (iZzu > 0) {
            int i9 = this.zzh;
            int i10 = this.zzj;
            if (iZzu <= i9 - i10) {
                String str = new String(this.zzg, i10, iZzu, zzhxb.zza);
                this.zzj += iZzu;
                return str;
            }
        }
        if (iZzu == 0) {
            return "";
        }
        if (iZzu < 0) {
            throw new zzhxd("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (iZzu > this.zzh) {
            return new String(zzQ(iZzu, false), zzhxb.zza);
        }
        zzO(iZzu);
        String str2 = new String(this.zzg, this.zzj, iZzu, zzhxb.zza);
        this.zzj += iZzu;
        return str2;
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final String zzm() throws IOException {
        byte[] bArrZzQ;
        int iZzu = zzu();
        int i9 = this.zzj;
        int i10 = this.zzh;
        if (iZzu <= i10 - i9 && iZzu > 0) {
            bArrZzQ = this.zzg;
            this.zzj = i9 + iZzu;
        } else {
            if (iZzu == 0) {
                return "";
            }
            if (iZzu < 0) {
                throw new zzhxd("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            i9 = 0;
            if (iZzu <= i10) {
                zzO(iZzu);
                bArrZzQ = this.zzg;
                this.zzj = iZzu;
            } else {
                bArrZzQ = zzQ(iZzu, false);
            }
        }
        return zzhzo.zzf(bArrZzQ, i9, iZzu);
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final zzhvi zzn() throws IOException {
        int iZzu = zzu();
        int i9 = this.zzh;
        int i10 = this.zzj;
        if (iZzu <= i9 - i10 && iZzu > 0) {
            zzhvi zzhviVarZzr = zzhvi.zzr(this.zzg, i10, iZzu);
            this.zzj += iZzu;
            return zzhviVarZzr;
        }
        if (iZzu == 0) {
            return zzhvi.zzb;
        }
        if (iZzu < 0) {
            throw new zzhxd("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        byte[] bArrZzR = zzR(iZzu);
        if (bArrZzR != null) {
            return zzhvi.zzr(bArrZzR, 0, bArrZzR.length);
        }
        int i11 = this.zzj;
        int i12 = this.zzh;
        int i13 = i12 - i11;
        this.zzl += i12;
        this.zzj = 0;
        this.zzh = 0;
        List<byte[]> listZzS = zzS(iZzu - i13);
        byte[] bArr = new byte[iZzu];
        System.arraycopy(this.zzg, i11, bArr, 0, i13);
        for (byte[] bArr2 : listZzS) {
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i13, length);
            i13 += length;
        }
        zzhvi zzhviVar = zzhvi.zzb;
        return new zzhvg(bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final int zzo() throws IOException {
        return zzu();
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final int zzp() throws IOException {
        return zzu();
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final int zzq() throws IOException {
        return zzx();
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final long zzr() throws IOException {
        return zzy();
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final int zzs() throws IOException {
        return zzhvn.zzK(zzu());
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final long zzt() throws IOException {
        return zzhvn.zzL(zzv());
    }

    public final int zzu() throws IOException {
        int i9;
        int i10 = this.zzj;
        int i11 = this.zzh;
        if (i11 != i10) {
            byte[] bArr = this.zzg;
            int i12 = i10 + 1;
            byte b9 = bArr[i10];
            if (b9 >= 0) {
                this.zzj = i12;
                return b9;
            }
            if (i11 - i12 >= 9) {
                int i13 = i10 + 2;
                int i14 = (bArr[i12] << 7) ^ b9;
                if (i14 < 0) {
                    i9 = i14 ^ (-128);
                } else {
                    int i15 = i10 + 3;
                    int i16 = (bArr[i13] << 14) ^ i14;
                    if (i16 >= 0) {
                        i9 = i16 ^ 16256;
                    } else {
                        int i17 = i10 + 4;
                        int i18 = i16 ^ (bArr[i15] << 21);
                        if (i18 < 0) {
                            i9 = (-2080896) ^ i18;
                        } else {
                            i15 = i10 + 5;
                            byte b10 = bArr[i17];
                            int i19 = (i18 ^ (b10 << 28)) ^ 266354560;
                            if (b10 < 0) {
                                i17 = i10 + 6;
                                if (bArr[i15] < 0) {
                                    i15 = i10 + 7;
                                    if (bArr[i17] < 0) {
                                        i17 = i10 + 8;
                                        if (bArr[i15] < 0) {
                                            i15 = i10 + 9;
                                            if (bArr[i17] < 0) {
                                                int i20 = i10 + 10;
                                                if (bArr[i15] >= 0) {
                                                    i13 = i20;
                                                    i9 = i19;
                                                }
                                            }
                                        }
                                    }
                                }
                                i9 = i19;
                            }
                            i9 = i19;
                        }
                        i13 = i17;
                    }
                    i13 = i15;
                }
                this.zzj = i13;
                return i9;
            }
        }
        return (int) zzw();
    }

    public final long zzv() throws IOException {
        long j9;
        long j10;
        int i9 = this.zzj;
        int i10 = this.zzh;
        if (i10 != i9) {
            byte[] bArr = this.zzg;
            int i11 = i9 + 1;
            byte b9 = bArr[i9];
            if (b9 >= 0) {
                this.zzj = i11;
                return b9;
            }
            if (i10 - i11 >= 9) {
                int i12 = i9 + 2;
                int i13 = (bArr[i11] << 7) ^ b9;
                if (i13 < 0) {
                    j9 = i13 ^ (-128);
                } else {
                    int i14 = i9 + 3;
                    int i15 = (bArr[i12] << 14) ^ i13;
                    if (i15 >= 0) {
                        j9 = i15 ^ 16256;
                    } else {
                        int i16 = i9 + 4;
                        int i17 = i15 ^ (bArr[i14] << 21);
                        if (i17 < 0) {
                            long j11 = (-2080896) ^ i17;
                            i12 = i16;
                            j9 = j11;
                        } else {
                            i14 = i9 + 5;
                            long j12 = (((long) bArr[i16]) << 28) ^ ((long) i17);
                            if (j12 >= 0) {
                                j9 = j12 ^ 266354560;
                            } else {
                                i12 = i9 + 6;
                                long j13 = (((long) bArr[i14]) << 35) ^ j12;
                                if (j13 < 0) {
                                    j10 = -34093383808L;
                                } else {
                                    int i18 = i9 + 7;
                                    long j14 = j13 ^ (((long) bArr[i12]) << 42);
                                    if (j14 >= 0) {
                                        j9 = j14 ^ 4363953127296L;
                                    } else {
                                        i12 = i9 + 8;
                                        j13 = j14 ^ (((long) bArr[i18]) << 49);
                                        if (j13 < 0) {
                                            j10 = -558586000294016L;
                                        } else {
                                            i18 = i9 + 9;
                                            long j15 = (j13 ^ (((long) bArr[i12]) << 56)) ^ 71499008037633920L;
                                            if (j15 < 0) {
                                                i12 = i9 + 10;
                                                if (bArr[i18] >= 0) {
                                                    j9 = j15;
                                                }
                                            } else {
                                                j9 = j15;
                                            }
                                        }
                                    }
                                    i12 = i18;
                                }
                                j9 = j13 ^ j10;
                            }
                        }
                    }
                    i12 = i14;
                }
                this.zzj = i12;
                return j9;
            }
        }
        return zzw();
    }

    public final long zzw() throws IOException {
        long j9 = 0;
        for (int i9 = 0; i9 < 64; i9 += 7) {
            byte bZzD = zzD();
            j9 |= ((long) (bZzD & 127)) << i9;
            if ((bZzD & 128) == 0) {
                return j9;
            }
        }
        throw new zzhxd("CodedInputStream encountered a malformed varint.");
    }

    public final int zzx() throws IOException {
        int i9 = this.zzj;
        if (this.zzh - i9 < 4) {
            zzO(4);
            i9 = this.zzj;
        }
        byte[] bArr = this.zzg;
        this.zzj = i9 + 4;
        int i10 = bArr[i9] & 255;
        int i11 = bArr[i9 + 1] & 255;
        int i12 = bArr[i9 + 2] & 255;
        return ((bArr[i9 + 3] & 255) << 24) | (i11 << 8) | i10 | (i12 << 16);
    }

    public final long zzy() throws IOException {
        int i9 = this.zzj;
        if (this.zzh - i9 < 8) {
            zzO(8);
            i9 = this.zzj;
        }
        byte[] bArr = this.zzg;
        this.zzj = i9 + 8;
        long j9 = bArr[i9];
        long j10 = (((long) bArr[i9 + 1]) & 255) << 8;
        long j11 = bArr[i9 + 2];
        long j12 = bArr[i9 + 3];
        return ((((long) bArr[i9 + 7]) & 255) << 56) | (j9 & 255) | j10 | ((j11 & 255) << 16) | ((j12 & 255) << 24) | ((bArr[i9 + 4] & 255) << 32) | ((bArr[i9 + 5] & 255) << 40) | ((bArr[i9 + 6] & 255) << 48);
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final int zzz(int i9) throws zzhxd {
        if (i9 < 0) {
            throw new zzhxd("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i10 = this.zzl + this.zzj + i9;
        if (i10 < 0) {
            throw new zzhxd("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        int i11 = this.zzm;
        if (i10 > i11) {
            throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.zzm = i10;
        zzN();
        return i11;
    }
}
