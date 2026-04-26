package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzasl {
    public int zza;
    public zzasg zzb;
    public zzaru zzc;
    public zzarx zzd;

    public zzasl() {
        this(new zzarx(1));
    }

    private final long zzg() throws zzask, zzasi {
        int[] iArr = {1246322141, 272302173, 1841378864, 825937997, 658822930, -1784934195, 38700438, 1600766768, 649830540};
        int i9 = 0;
        int i10 = iArr[0];
        int i11 = iArr[1];
        int i12 = iArr[2];
        int i13 = iArr[3];
        int i14 = iArr[4];
        int i15 = iArr[5];
        int i16 = iArr[6];
        int i17 = iArr[7];
        int iZ = a6.f.z((i11 & (~i10)) | i12, (i10 & i13) | i14, i15, i16);
        int i18 = i17 % 649830540;
        iArr[0] = 680326130;
        iArr[1] = 1378702392;
        iArr[2] = 3315809;
        iArr[3] = 1913472410;
        iArr[4] = 739293607;
        iArr[5] = -1193353858;
        iArr[6] = 1053514403;
        iArr[7] = 1743768897;
        iArr[8] = 152059765;
        int i19 = (((1378702392 & (~680326130)) | 3315809) + ((680326130 & 1913472410) | 739293607)) - 2048099035;
        int i20 = 1743768897 % 152059765;
        iArr[0] = 973294814;
        iArr[1] = 1252035530;
        iArr[2] = 51191353;
        iArr[3] = 1755616710;
        iArr[4] = 889459732;
        iArr[5] = 1628051670;
        iArr[6] = 133875502;
        iArr[7] = 1861701682;
        iArr[8] = 1196748250;
        int i21 = (((1252035530 & (~973294814)) | 51191353) + ((973294814 & 1755616710) | 889459732)) - 1494176168;
        int i22 = 1861701682 % 1196748250;
        iArr[0] = 29116548;
        iArr[1] = 174422021;
        iArr[2] = 84710160;
        iArr[3] = -1973327347;
        iArr[4] = -1266641286;
        iArr[5] = -1298677495;
        iArr[6] = 593052434;
        iArr[7] = 2091729405;
        iArr[8] = 1207774949;
        int i23 = ((((~29116548) & 174422021) | 84710160) + ((29116548 & (-1973327347)) | (-1266641286))) - (-1891729929);
        int i24 = 2091729405 % 1207774949;
        iArr[0] = 80201211;
        iArr[1] = 1629524354;
        iArr[2] = 38778411;
        iArr[3] = 1977746312;
        iArr[4] = 382371455;
        iArr[5] = -934978761;
        iArr[6] = 1438507752;
        iArr[7] = 1050760512;
        iArr[8] = 184320788;
        int i25 = ((((~80201211) & 1629524354) | 38778411) + ((80201211 & 1977746312) | 382371455)) - 1921480783;
        int i26 = 1050760512 % 184320788;
        long j9 = 0;
        while (i9 < (iZ ^ i18)) {
            try {
                zzaru zzaruVar = this.zzc;
                zzasg zzasgVar = this.zzb;
                int i27 = this.zza;
                int i28 = iZ;
                this.zza = i27 + 1;
                byte bZza = zzaruVar.zza(zzasgVar, i27);
                int i29 = i21 ^ i22;
                int i30 = i19;
                j9 |= ((long) ((i19 ^ i20) & bZza)) << i9;
                if (i9 == i29) {
                    if (bZza > 1) {
                        throw new zzasi();
                    }
                    i9 = i29;
                }
                if ((bZza & (i23 ^ i24)) == 0) {
                    return (j9 >>> 1) ^ (-(1 & j9));
                }
                i9 += i25 ^ i26;
                iZ = i28;
                i19 = i30;
            } catch (IndexOutOfBoundsException e9) {
                throw new zzask(e9);
            }
        }
        throw new zzasi();
    }

    private static final void zzh(long j9) throws zzasj {
        long[] jArr = {141540322, 456640674, 1141397064, 993500330, 1614820873, 3337980909L, 410218731, 1716462158, 477127367};
        long j10 = jArr[0];
        long j11 = jArr[1];
        long j12 = jArr[2];
        long j13 = jArr[3];
        long j14 = jArr[4];
        long j15 = jArr[5];
        if (j9 % (((((((~j10) & j11) | j12) + ((j10 & j13) | j14)) - j15) + jArr[6]) ^ (jArr[7] % 477127367)) != 0) {
            throw new zzasj();
        }
    }

    public final void zza(long j9) throws zzask, zzasj {
        long[] jArr = {2139842053, 728564241, 750932242, 1403848321, 1892818418, 4558981222L, 1919655804, 1856374729, 899334107};
        long j10 = jArr[0];
        long j11 = jArr[1];
        long j12 = jArr[2];
        long j13 = jArr[3];
        long j14 = jArr[4];
        long j15 = jArr[5];
        long j16 = jArr[6];
        long j17 = jArr[7];
        zzh(j9);
        long j18 = j9 / (((((((~j10) & j11) | j12) + ((j10 & j13) | j14)) - j15) + j16) ^ (j17 % 899334107));
        if (j18 < 0 || j18 > this.zzb.zza.length) {
            throw new zzask();
        }
        this.zza = (int) j18;
    }

    public final long zzb() {
        long[] jArr = {491705403, 818579170, 1201981453, 810223590, 1243973916, 3701563257L, 554701476, 1889947178, 1780695788};
        long j9 = jArr[0];
        long j10 = jArr[1];
        long j11 = jArr[2];
        long j12 = jArr[3];
        long j13 = jArr[4];
        long j14 = jArr[5];
        return ((long) this.zza) * (((((((~j9) & j10) | j11) + ((j9 & j12) | j13)) - j14) + jArr[6]) ^ (jArr[7] % 1780695788));
    }

    public final long zzc() throws zzask {
        try {
            zzaru zzaruVar = this.zzc;
            zzasg zzasgVar = this.zzb;
            this.zza = this.zza + 1;
            return zzaruVar.zza(zzasgVar, r2);
        } catch (IndexOutOfBoundsException e9) {
            throw new zzask(e9);
        }
    }

    public final int zzd() throws zzask {
        int[] iArr = {413360099, 1621678468, 84323740, 1621644360, 385888249, 1519637107, 6072641, 1609416931, 1031126087};
        int i9 = iArr[0];
        int i10 = iArr[1];
        int i11 = iArr[2];
        int i12 = iArr[3];
        int i13 = iArr[4];
        int i14 = iArr[5];
        int i15 = iArr[6];
        int i16 = iArr[7];
        int iZ = a6.f.z((i10 & (~i9)) | i11, (i9 & i12) | i13, i14, i15);
        int i17 = i16 % 1031126087;
        iArr[0] = 978587665;
        iArr[1] = 1228171537;
        iArr[2] = 1025392332;
        iArr[3] = 1075859857;
        iArr[4] = 983056096;
        iArr[5] = -1399000561;
        iArr[6] = 190113083;
        iArr[7] = 1723578341;
        iArr[8] = 672563970;
        int i18 = (((1228171537 & (~978587665)) | 1025392332) + ((978587665 & 1075859857) | 983056096)) - (-1589113644);
        int i19 = 1723578341 % 672563970;
        iArr[0] = 1163384280;
        iArr[1] = 546336857;
        iArr[2] = 505597090;
        iArr[3] = 546323033;
        iArr[4] = 358992768;
        iArr[5] = 1545617422;
        iArr[6] = 198628789;
        iArr[7] = 1124734562;
        iArr[8] = 530406424;
        int i20 = (((546336857 & (~1163384280)) | 505597090) + ((1163384280 & 546323033) | 358992768)) - 1346988633;
        int i21 = 1124734562 % 530406424;
        iArr[0] = 217161528;
        iArr[1] = 116398273;
        iArr[2] = 202500381;
        iArr[3] = 316821712;
        iArr[4] = 269928733;
        iArr[5] = 415634774;
        iArr[6] = 5622716;
        iArr[7] = 529302443;
        iArr[8] = 418646579;
        int i22 = ((((~217161528) & 116398273) | 202500381) + ((217161528 & 316821712) | 269928733)) - 410012058;
        int i23 = 529302443 % 418646579;
        try {
            zzaru zzaruVar = this.zzc;
            zzasg zzasgVar = this.zzb;
            int i24 = this.zza;
            this.zza = i24 + 1;
            byte bZza = zzaruVar.zza(zzasgVar, i24);
            int i25 = iZ ^ i17;
            zzaru zzaruVar2 = this.zzc;
            zzasg zzasgVar2 = this.zzb;
            int i26 = this.zza;
            this.zza = i26 + 1;
            int iZza = (bZza & i25) | ((zzaruVar2.zza(zzasgVar2, i26) & i25) << (i18 ^ i19));
            zzaru zzaruVar3 = this.zzc;
            zzasg zzasgVar3 = this.zzb;
            int i27 = this.zza;
            this.zza = i27 + 1;
            int iZza2 = iZza | ((i25 & zzaruVar3.zza(zzasgVar3, i27)) << (i20 ^ i21));
            zzaru zzaruVar4 = this.zzc;
            zzasg zzasgVar4 = this.zzb;
            int i28 = this.zza;
            this.zza = 1 + i28;
            return iZza2 | (zzaruVar4.zza(zzasgVar4, i28) << (i22 ^ i23));
        } catch (IndexOutOfBoundsException e9) {
            throw new zzask(e9);
        }
    }

    public final long zze() throws zzask, zzasi {
        return zzg();
    }

    public final zzasg zzf(long j9) throws zzask, zzasj {
        int[] iArr = {1667674495, 1502201381, 1197125461, 478240810, 622476187, -1652496091, 840440151, 1203013321, 774318984};
        int i9 = iArr[0];
        int i10 = iArr[1];
        int i11 = iArr[2];
        int i12 = iArr[3];
        int i13 = iArr[4];
        int i14 = iArr[5];
        int i15 = iArr[6];
        int i16 = iArr[7];
        int iZ = a6.f.z((i10 & (~i9)) | i11, (i9 & i12) | i13, i14, i15);
        zzh(zzb() + j9);
        int i17 = this.zza;
        long j10 = i17;
        zzasg zzasgVar = this.zzb;
        long j11 = (j9 >> ((i16 % 774318984) ^ iZ)) + j10;
        if (j11 > zzasgVar.zza.length || j11 < j10) {
            throw new zzask();
        }
        try {
            int i18 = (int) j11;
            zzasg zzasgVarZzb = this.zzc.zzb(zzasgVar, i17, i18);
            this.zza = i18;
            return zzasgVarZzb;
        } catch (IndexOutOfBoundsException e9) {
            throw new AssertionError(zzase.zza("CEiv6BFfPnitUE+D"), e9);
        }
    }

    public zzasl(zzarx zzarxVar) {
        this(zzasg.zzb, 0, new zzarv());
        this.zzd = zzarxVar;
    }

    private zzasl(zzasg zzasgVar, int i9, zzaru zzaruVar) {
        this.zzb = zzasgVar;
        this.zza = i9;
        this.zzc = zzaruVar;
    }

    public zzasl(zzasg zzasgVar, int i9, zzaru zzaruVar, zzarx zzarxVar) {
        this(zzasgVar, i9, zzaruVar);
        this.zzd = zzarxVar;
    }
}
