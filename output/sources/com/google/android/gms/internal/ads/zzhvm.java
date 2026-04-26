package com.google.android.gms.internal.ads;

import com.google.android.gms.common.api.Api;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
final class zzhvm extends zzhvn {
    public static final /* synthetic */ int zza = 0;
    private final ByteBuffer zzg;
    private final long zzh;
    private long zzi;
    private long zzj;
    private final long zzk;
    private int zzl;
    private int zzm;
    private int zzn;

    public /* synthetic */ zzhvm(ByteBuffer byteBuffer, boolean z2, byte[] bArr) {
        super(null);
        this.zzn = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.zzg = byteBuffer.duplicate();
        long jZzs = zzhzj.zzs(byteBuffer);
        this.zzh = jZzs;
        this.zzi = ((long) byteBuffer.limit()) + jZzs;
        long jPosition = jZzs + ((long) byteBuffer.position());
        this.zzj = jPosition;
        this.zzk = jPosition;
    }

    private final void zzN() {
        long j9 = this.zzi + ((long) this.zzl);
        this.zzi = j9;
        int i9 = (int) (j9 - this.zzk);
        int i10 = this.zzn;
        if (i9 <= i10) {
            this.zzl = 0;
            return;
        }
        int i11 = i9 - i10;
        this.zzl = i11;
        this.zzi = j9 - ((long) i11);
    }

    private final int zzO() {
        return (int) (this.zzi - this.zzj);
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final void zzA(int i9) {
        this.zzn = i9;
        zzN();
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final boolean zzB() throws IOException {
        return this.zzj == this.zzi;
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final int zzC() {
        return (int) (this.zzj - this.zzk);
    }

    public final byte zzD() throws IOException {
        long j9 = this.zzj;
        if (j9 == this.zzi) {
            throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.zzj = 1 + j9;
        return zzhzj.zzr(j9);
    }

    public final void zzE(int i9) throws IOException {
        if (i9 >= 0 && i9 <= zzO()) {
            this.zzj += (long) i9;
        } else {
            if (i9 >= 0) {
                throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            throw new zzhxd("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final int zza() throws IOException {
        if (zzB()) {
            this.zzm = 0;
            return 0;
        }
        int iZzu = zzu();
        this.zzm = iZzu;
        if ((iZzu >>> 3) != 0) {
            return iZzu;
        }
        throw new zzhxd("Protocol message contained an invalid tag (zero).");
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final void zzb(int i9) throws zzhxd {
        if (this.zzm != i9) {
            throw new zzhxd("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final boolean zzc(int i9) throws IOException {
        int i10 = i9 & 7;
        int i11 = 0;
        if (i10 == 0) {
            if (zzO() < 10) {
                while (i11 < 10) {
                    if (zzD() < 0) {
                        i11++;
                    }
                }
                throw new zzhxd("CodedInputStream encountered a malformed varint.");
            }
            while (i11 < 10) {
                long j9 = this.zzj;
                this.zzj = 1 + j9;
                if (zzhzj.zzr(j9) < 0) {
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
        if (iZzu <= 0 || iZzu > zzO()) {
            if (iZzu == 0) {
                return "";
            }
            if (iZzu < 0) {
                throw new zzhxd("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        byte[] bArr = new byte[iZzu];
        long j9 = iZzu;
        zzhzj.zzq(this.zzj, bArr, 0L, j9);
        String str = new String(bArr, zzhxb.zza);
        this.zzj += j9;
        return str;
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final String zzm() throws IOException {
        int iZzu = zzu();
        if (iZzu > 0 && iZzu <= zzO()) {
            String strZze = zzhzo.zze(this.zzg, (int) (this.zzj - this.zzh), iZzu);
            this.zzj += (long) iZzu;
            return strZze;
        }
        if (iZzu == 0) {
            return "";
        }
        if (iZzu <= 0) {
            throw new zzhxd("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final zzhvi zzn() throws IOException {
        int iZzu = zzu();
        if (iZzu <= 0 || iZzu > zzO()) {
            if (iZzu == 0) {
                return zzhvi.zzb;
            }
            if (iZzu < 0) {
                throw new zzhxd("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        byte[] bArr = new byte[iZzu];
        long j9 = iZzu;
        zzhzj.zzq(this.zzj, bArr, 0L, j9);
        this.zzj += j9;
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

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0089, code lost:
    
        if (com.google.android.gms.internal.ads.zzhzj.zzr(r3) >= 0) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int zzu() throws java.io.IOException {
        /*
            r9 = this;
            long r0 = r9.zzj
            long r2 = r9.zzi
            int r2 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r2 != 0) goto La
            goto L92
        La:
            r2 = 1
            long r2 = r2 + r0
            byte r4 = com.google.android.gms.internal.ads.zzhzj.zzr(r0)
            if (r4 < 0) goto L16
            r9.zzj = r2
            return r4
        L16:
            long r5 = r9.zzi
            long r5 = r5 - r2
            r7 = 9
            int r5 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r5 < 0) goto L92
            r5 = 2
            long r5 = r5 + r0
            byte r2 = com.google.android.gms.internal.ads.zzhzj.zzr(r2)
            int r2 = r2 << 7
            r2 = r2 ^ r4
            if (r2 >= 0) goto L2e
            r0 = r2 ^ (-128(0xffffffffffffff80, float:NaN))
            goto L8f
        L2e:
            r3 = 3
            long r3 = r3 + r0
            byte r5 = com.google.android.gms.internal.ads.zzhzj.zzr(r5)
            int r5 = r5 << 14
            r2 = r2 ^ r5
            if (r2 < 0) goto L3e
            r0 = r2 ^ 16256(0x3f80, float:2.278E-41)
        L3c:
            r5 = r3
            goto L8f
        L3e:
            r5 = 4
            long r5 = r5 + r0
            byte r3 = com.google.android.gms.internal.ads.zzhzj.zzr(r3)
            int r3 = r3 << 21
            r2 = r2 ^ r3
            if (r2 >= 0) goto L4f
            r0 = -2080896(0xffffffffffe03f80, float:NaN)
            r0 = r0 ^ r2
            goto L8f
        L4f:
            r3 = 5
            long r3 = r3 + r0
            byte r5 = com.google.android.gms.internal.ads.zzhzj.zzr(r5)
            int r6 = r5 << 28
            r2 = r2 ^ r6
            r6 = 266354560(0xfe03f80, float:2.2112565E-29)
            r2 = r2 ^ r6
            if (r5 >= 0) goto L8d
            r5 = 6
            long r5 = r5 + r0
            byte r3 = com.google.android.gms.internal.ads.zzhzj.zzr(r3)
            if (r3 >= 0) goto L8b
            r3 = 7
            long r3 = r3 + r0
            byte r5 = com.google.android.gms.internal.ads.zzhzj.zzr(r5)
            if (r5 >= 0) goto L8d
            r5 = 8
            long r5 = r5 + r0
            byte r3 = com.google.android.gms.internal.ads.zzhzj.zzr(r3)
            if (r3 >= 0) goto L8b
            long r3 = r0 + r7
            byte r5 = com.google.android.gms.internal.ads.zzhzj.zzr(r5)
            if (r5 >= 0) goto L8d
            r5 = 10
            long r5 = r5 + r0
            byte r0 = com.google.android.gms.internal.ads.zzhzj.zzr(r3)
            if (r0 < 0) goto L92
        L8b:
            r0 = r2
            goto L8f
        L8d:
            r0 = r2
            goto L3c
        L8f:
            r9.zzj = r5
            return r0
        L92:
            long r0 = r9.zzw()
            int r0 = (int) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzhvm.zzu():int");
    }

    public final long zzv() throws IOException {
        long j9;
        long j10;
        int i9;
        long j11 = this.zzj;
        if (this.zzi != j11) {
            long j12 = 1 + j11;
            byte bZzr = zzhzj.zzr(j11);
            if (bZzr >= 0) {
                this.zzj = j12;
                return bZzr;
            }
            if (this.zzi - j12 >= 9) {
                long j13 = 2 + j11;
                int iZzr = (zzhzj.zzr(j12) << 7) ^ bZzr;
                if (iZzr >= 0) {
                    long j14 = 3 + j11;
                    int iZzr2 = iZzr ^ (zzhzj.zzr(j13) << 14);
                    if (iZzr2 >= 0) {
                        j9 = iZzr2 ^ 16256;
                    } else {
                        j13 = 4 + j11;
                        int iZzr3 = iZzr2 ^ (zzhzj.zzr(j14) << 21);
                        if (iZzr3 < 0) {
                            i9 = (-2080896) ^ iZzr3;
                        } else {
                            j14 = 5 + j11;
                            long jZzr = (((long) zzhzj.zzr(j13)) << 28) ^ ((long) iZzr3);
                            if (jZzr < 0) {
                                long j15 = 6 + j11;
                                long jZzr2 = (((long) zzhzj.zzr(j14)) << 35) ^ jZzr;
                                if (jZzr2 >= 0) {
                                    j13 = j11 + 7;
                                    long jZzr3 = jZzr2 ^ (((long) zzhzj.zzr(j15)) << 42);
                                    if (jZzr3 >= 0) {
                                        j9 = 4363953127296L ^ jZzr3;
                                    } else {
                                        j15 = 8 + j11;
                                        jZzr2 = jZzr3 ^ (((long) zzhzj.zzr(j13)) << 49);
                                        if (jZzr2 < 0) {
                                            j10 = -558586000294016L;
                                        } else {
                                            j13 = j11 + 9;
                                            long jZzr4 = (jZzr2 ^ (((long) zzhzj.zzr(j15)) << 56)) ^ 71499008037633920L;
                                            if (jZzr4 < 0) {
                                                long j16 = j11 + 10;
                                                if (zzhzj.zzr(j13) >= 0) {
                                                    j13 = j16;
                                                }
                                            }
                                            j9 = jZzr4;
                                        }
                                    }
                                    this.zzj = j13;
                                    return j9;
                                }
                                j10 = -34093383808L;
                                j9 = j10 ^ jZzr2;
                                j13 = j15;
                                this.zzj = j13;
                                return j9;
                            }
                            j9 = 266354560 ^ jZzr;
                        }
                    }
                    j13 = j14;
                    this.zzj = j13;
                    return j9;
                }
                i9 = iZzr ^ (-128);
                j9 = i9;
                this.zzj = j13;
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
        long j9 = this.zzj;
        if (this.zzi - j9 < 4) {
            throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.zzj = 4 + j9;
        int iZzr = zzhzj.zzr(j9) & 255;
        int iZzr2 = zzhzj.zzr(1 + j9) & 255;
        int iZzr3 = zzhzj.zzr(2 + j9) & 255;
        return ((zzhzj.zzr(j9 + 3) & 255) << 24) | (iZzr2 << 8) | iZzr | (iZzr3 << 16);
    }

    public final long zzy() throws IOException {
        long j9 = this.zzj;
        if (this.zzi - j9 < 8) {
            throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.zzj = 8 + j9;
        long jZzr = zzhzj.zzr(j9);
        long jZzr2 = zzhzj.zzr(1 + j9);
        long jZzr3 = zzhzj.zzr(2 + j9);
        long jZzr4 = zzhzj.zzr(3 + j9);
        long jZzr5 = zzhzj.zzr(4 + j9);
        return ((((long) zzhzj.zzr(j9 + 7)) & 255) << 56) | (jZzr & 255) | ((jZzr2 & 255) << 8) | ((jZzr3 & 255) << 16) | ((jZzr4 & 255) << 24) | ((jZzr5 & 255) << 32) | ((zzhzj.zzr(5 + j9) & 255) << 40) | ((zzhzj.zzr(6 + j9) & 255) << 48);
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final int zzz(int i9) throws zzhxd {
        if (i9 < 0) {
            throw new zzhxd("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int iZzC = i9 + zzC();
        int i10 = this.zzn;
        if (iZzC > i10) {
            throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.zzn = iZzC;
        zzN();
        return i10;
    }
}
