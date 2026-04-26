package com.google.android.gms.internal.ads;

import com.google.android.gms.common.api.Api;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
final class zzhvk extends zzhvn {
    private final Iterable zza;
    private final Iterator zzg;
    private ByteBuffer zzh;
    private int zzi;
    private int zzj;
    private int zzk;
    private int zzl;
    private int zzm;
    private long zzn;
    private long zzo;
    private long zzp;

    public /* synthetic */ zzhvk(Iterable iterable, int i9, boolean z2, byte[] bArr) {
        super(null);
        this.zzk = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.zzi = i9;
        this.zza = iterable;
        this.zzg = iterable.iterator();
        this.zzm = 0;
        if (i9 != 0) {
            zzO();
            return;
        }
        this.zzh = zzhxb.zzc;
        this.zzn = 0L;
        this.zzo = 0L;
        this.zzp = 0L;
    }

    private final void zzN() throws zzhxd {
        if (!this.zzg.hasNext()) {
            throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        zzO();
    }

    private final void zzO() {
        ByteBuffer byteBuffer = (ByteBuffer) this.zzg.next();
        this.zzh = byteBuffer;
        this.zzm += (int) (this.zzn - this.zzo);
        long jPosition = byteBuffer.position();
        this.zzn = jPosition;
        this.zzo = jPosition;
        this.zzp = this.zzh.limit();
        long jZzs = zzhzj.zzs(this.zzh);
        this.zzn += jZzs;
        this.zzo += jZzs;
        this.zzp += jZzs;
    }

    private final void zzP() {
        int i9 = this.zzi + this.zzj;
        this.zzi = i9;
        int i10 = this.zzk;
        if (i9 <= i10) {
            this.zzj = 0;
            return;
        }
        int i11 = i9 - i10;
        this.zzj = i11;
        this.zzi = i9 - i11;
    }

    private final void zzQ(byte[] bArr, int i9, int i10) throws IOException {
        if (i10 > zzR()) {
            if (i10 > 0) {
                throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            return;
        }
        int i11 = i10;
        while (i11 > 0) {
            if (this.zzp - this.zzn == 0) {
                zzN();
            }
            int iMin = Math.min(i11, (int) (this.zzp - this.zzn));
            long j9 = iMin;
            zzhzj.zzq(this.zzn, bArr, i10 - i11, j9);
            i11 -= iMin;
            this.zzn += j9;
        }
    }

    private final int zzR() {
        return (int) ((((long) (this.zzi - this.zzm)) - this.zzn) + this.zzo);
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final void zzA(int i9) {
        this.zzk = i9;
        zzP();
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final boolean zzB() throws IOException {
        return (((long) this.zzm) + this.zzn) - this.zzo == ((long) this.zzi);
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final int zzC() {
        return (int) ((((long) this.zzm) + this.zzn) - this.zzo);
    }

    public final byte zzD() throws IOException {
        if (this.zzp - this.zzn == 0) {
            zzN();
        }
        long j9 = this.zzn;
        this.zzn = 1 + j9;
        return zzhzj.zzr(j9);
    }

    public final void zzE(int i9) throws IOException {
        if (i9 >= 0) {
            if (i9 <= (((long) (this.zzi - this.zzm)) - this.zzn) + this.zzo) {
                while (i9 > 0) {
                    if (this.zzp - this.zzn == 0) {
                        zzN();
                    }
                    int iMin = Math.min(i9, (int) (this.zzp - this.zzn));
                    i9 -= iMin;
                    this.zzn += (long) iMin;
                }
                return;
            }
        }
        if (i9 >= 0) {
            throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        throw new zzhxd("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final int zza() throws IOException {
        if (zzB()) {
            this.zzl = 0;
            return 0;
        }
        int iZzu = zzu();
        this.zzl = iZzu;
        if ((iZzu >>> 3) != 0) {
            return iZzu;
        }
        throw new zzhxd("Protocol message contained an invalid tag (zero).");
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final void zzb(int i9) throws zzhxd {
        if (this.zzl != i9) {
            throw new zzhxd("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final boolean zzc(int i9) throws IOException {
        int i10 = i9 & 7;
        if (i10 == 0) {
            for (int i11 = 0; i11 < 10; i11++) {
                if (zzD() >= 0) {
                    return true;
                }
            }
            throw new zzhxd("CodedInputStream encountered a malformed varint.");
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
            long j9 = this.zzp;
            long j10 = this.zzn;
            long j11 = iZzu;
            if (j11 <= j9 - j10) {
                byte[] bArr = new byte[iZzu];
                zzhzj.zzq(j10, bArr, 0L, j11);
                String str = new String(bArr, zzhxb.zza);
                this.zzn += j11;
                return str;
            }
        }
        if (iZzu > 0 && iZzu <= zzR()) {
            byte[] bArr2 = new byte[iZzu];
            zzQ(bArr2, 0, iZzu);
            return new String(bArr2, zzhxb.zza);
        }
        if (iZzu == 0) {
            return "";
        }
        if (iZzu < 0) {
            throw new zzhxd("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final String zzm() throws IOException {
        int iZzu = zzu();
        if (iZzu > 0) {
            long j9 = this.zzp;
            long j10 = this.zzn;
            long j11 = iZzu;
            if (j11 <= j9 - j10) {
                String strZze = zzhzo.zze(this.zzh, (int) (j10 - this.zzo), iZzu);
                this.zzn += j11;
                return strZze;
            }
        }
        if (iZzu >= 0 && iZzu <= zzR()) {
            byte[] bArr = new byte[iZzu];
            zzQ(bArr, 0, iZzu);
            return zzhzo.zzf(bArr, 0, iZzu);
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
        if (iZzu > 0) {
            long j9 = this.zzp;
            long j10 = this.zzn;
            long j11 = iZzu;
            if (j11 <= j9 - j10) {
                byte[] bArr = new byte[iZzu];
                zzhzj.zzq(j10, bArr, 0L, j11);
                this.zzn += j11;
                zzhvi zzhviVar = zzhvi.zzb;
                return new zzhvg(bArr);
            }
        }
        if (iZzu > 0 && iZzu <= zzR()) {
            byte[] bArr2 = new byte[iZzu];
            zzQ(bArr2, 0, iZzu);
            zzhvi zzhviVar2 = zzhvi.zzb;
            return new zzhvg(bArr2);
        }
        if (iZzu == 0) {
            return zzhvi.zzb;
        }
        if (iZzu < 0) {
            throw new zzhxd("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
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
        long j9 = this.zzn;
        if (this.zzp != j9) {
            long j10 = j9 + 1;
            byte bZzr = zzhzj.zzr(j9);
            if (bZzr >= 0) {
                this.zzn++;
                return bZzr;
            }
            if (this.zzp - this.zzn >= 10) {
                long j11 = 2 + j9;
                int iZzr = (zzhzj.zzr(j10) << 7) ^ bZzr;
                if (iZzr < 0) {
                    i9 = iZzr ^ (-128);
                } else {
                    long j12 = 3 + j9;
                    int iZzr2 = (zzhzj.zzr(j11) << 14) ^ iZzr;
                    if (iZzr2 >= 0) {
                        i9 = iZzr2 ^ 16256;
                    } else {
                        long j13 = 4 + j9;
                        int iZzr3 = iZzr2 ^ (zzhzj.zzr(j12) << 21);
                        if (iZzr3 < 0) {
                            i9 = (-2080896) ^ iZzr3;
                        } else {
                            j12 = 5 + j9;
                            byte bZzr2 = zzhzj.zzr(j13);
                            int i10 = (iZzr3 ^ (bZzr2 << 28)) ^ 266354560;
                            if (bZzr2 < 0) {
                                j13 = 6 + j9;
                                if (zzhzj.zzr(j12) < 0) {
                                    j12 = 7 + j9;
                                    if (zzhzj.zzr(j13) < 0) {
                                        j13 = 8 + j9;
                                        if (zzhzj.zzr(j12) < 0) {
                                            j12 = 9 + j9;
                                            if (zzhzj.zzr(j13) < 0) {
                                                long j14 = j9 + 10;
                                                if (zzhzj.zzr(j12) >= 0) {
                                                    i9 = i10;
                                                    j11 = j14;
                                                }
                                            }
                                        }
                                    }
                                }
                                i9 = i10;
                            }
                            i9 = i10;
                        }
                        j11 = j13;
                    }
                    j11 = j12;
                }
                this.zzn = j11;
                return i9;
            }
        }
        return (int) zzw();
    }

    public final long zzv() throws IOException {
        long j9;
        long j10;
        long j11 = this.zzn;
        if (this.zzp != j11) {
            long j12 = j11 + 1;
            byte bZzr = zzhzj.zzr(j11);
            if (bZzr >= 0) {
                this.zzn++;
                return bZzr;
            }
            if (this.zzp - this.zzn >= 10) {
                long j13 = 2 + j11;
                int iZzr = (zzhzj.zzr(j12) << 7) ^ bZzr;
                if (iZzr < 0) {
                    j9 = iZzr ^ (-128);
                } else {
                    long j14 = 3 + j11;
                    int iZzr2 = (zzhzj.zzr(j13) << 14) ^ iZzr;
                    if (iZzr2 >= 0) {
                        j9 = iZzr2 ^ 16256;
                    } else {
                        long j15 = 4 + j11;
                        int iZzr3 = iZzr2 ^ (zzhzj.zzr(j14) << 21);
                        if (iZzr3 < 0) {
                            j9 = (-2080896) ^ iZzr3;
                            j13 = j15;
                        } else {
                            j14 = 5 + j11;
                            long jZzr = (((long) zzhzj.zzr(j15)) << 28) ^ ((long) iZzr3);
                            if (jZzr >= 0) {
                                j9 = 266354560 ^ jZzr;
                            } else {
                                long j16 = 6 + j11;
                                long jZzr2 = jZzr ^ (((long) zzhzj.zzr(j14)) << 35);
                                if (jZzr2 < 0) {
                                    j10 = -34093383808L;
                                } else {
                                    long j17 = 7 + j11;
                                    long jZzr3 = jZzr2 ^ (((long) zzhzj.zzr(j16)) << 42);
                                    if (jZzr3 >= 0) {
                                        j9 = 4363953127296L ^ jZzr3;
                                    } else {
                                        j16 = 8 + j11;
                                        jZzr2 = jZzr3 ^ (((long) zzhzj.zzr(j17)) << 49);
                                        if (jZzr2 < 0) {
                                            j10 = -558586000294016L;
                                        } else {
                                            j17 = 9 + j11;
                                            long jZzr4 = (jZzr2 ^ (((long) zzhzj.zzr(j16)) << 56)) ^ 71499008037633920L;
                                            if (jZzr4 < 0) {
                                                long j18 = j11 + 10;
                                                if (zzhzj.zzr(j17) >= 0) {
                                                    j9 = jZzr4;
                                                    j13 = j18;
                                                }
                                            } else {
                                                j9 = jZzr4;
                                            }
                                        }
                                    }
                                    j13 = j17;
                                }
                                j9 = j10 ^ jZzr2;
                                j13 = j16;
                            }
                        }
                    }
                    j13 = j14;
                }
                this.zzn = j13;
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
        long j9 = this.zzp;
        long j10 = this.zzn;
        if (j9 - j10 < 4) {
            int iZzD = zzD() & 255;
            int iZzD2 = (zzD() & 255) << 8;
            return iZzD | iZzD2 | ((zzD() & 255) << 16) | ((zzD() & 255) << 24);
        }
        this.zzn = 4 + j10;
        int iZzr = zzhzj.zzr(j10) & 255;
        int iZzr2 = (zzhzj.zzr(1 + j10) & 255) << 8;
        return iZzr | iZzr2 | ((zzhzj.zzr(2 + j10) & 255) << 16) | ((zzhzj.zzr(j10 + 3) & 255) << 24);
    }

    public final long zzy() throws IOException {
        long j9 = this.zzp;
        long j10 = this.zzn;
        if (j9 - j10 < 8) {
            long jZzD = ((long) zzD()) & 255;
            long jZzD2 = (((long) zzD()) & 255) << 8;
            long jZzD3 = (((long) zzD()) & 255) << 16;
            long jZzD4 = (((long) zzD()) & 255) << 24;
            long jZzD5 = (((long) zzD()) & 255) << 32;
            long jZzD6 = (((long) zzD()) & 255) << 40;
            return jZzD | jZzD2 | jZzD3 | jZzD4 | jZzD5 | jZzD6 | ((((long) zzD()) & 255) << 48) | ((((long) zzD()) & 255) << 56);
        }
        this.zzn = 8 + j10;
        long jZzr = ((long) zzhzj.zzr(j10)) & 255;
        long jZzr2 = (((long) zzhzj.zzr(1 + j10)) & 255) << 8;
        long jZzr3 = (((long) zzhzj.zzr(j10 + 2)) & 255) << 16;
        long jZzr4 = (((long) zzhzj.zzr(3 + j10)) & 255) << 24;
        long jZzr5 = (((long) zzhzj.zzr(j10 + 4)) & 255) << 32;
        long jZzr6 = (((long) zzhzj.zzr(j10 + 5)) & 255) << 40;
        return jZzr5 | jZzr | jZzr2 | jZzr3 | jZzr4 | jZzr6 | ((((long) zzhzj.zzr(j10 + 6)) & 255) << 48) | ((((long) zzhzj.zzr(j10 + 7)) & 255) << 56);
    }

    @Override // com.google.android.gms.internal.ads.zzhvn
    public final int zzz(int i9) throws zzhxd {
        if (i9 < 0) {
            throw new zzhxd("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int iZzC = i9 + zzC();
        int i10 = this.zzk;
        if (iZzC > i10) {
            throw new zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.zzk = iZzC;
        zzP();
        return i10;
    }
}
