package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
final class zzajy extends zzajw {
    private zzajx zza;
    private int zzb;
    private boolean zzc;
    private zzaer zzd;
    private zzaep zze;

    @Override // com.google.android.gms.internal.ads.zzajw
    public final void zza(boolean z2) {
        super.zza(z2);
        if (z2) {
            this.zza = null;
            this.zzd = null;
            this.zze = null;
        }
        this.zzb = 0;
        this.zzc = false;
    }

    @Override // com.google.android.gms.internal.ads.zzajw
    public final long zzb(zzeg zzegVar) {
        if ((zzegVar.zzi()[0] & 1) == 1) {
            return -1L;
        }
        byte b9 = zzegVar.zzi()[0];
        zzajx zzajxVar = this.zza;
        zzajxVar.getClass();
        int i9 = !zzajxVar.zzd[(b9 >> 1) & (255 >>> (8 - zzajxVar.zze))].zza ? zzajxVar.zza.zze : zzajxVar.zza.zzf;
        int i10 = this.zzc ? (this.zzb + i9) / 4 : 0;
        if (zzegVar.zzj() < zzegVar.zze() + 4) {
            byte[] bArrCopyOf = Arrays.copyOf(zzegVar.zzi(), zzegVar.zze() + 4);
            zzegVar.zzb(bArrCopyOf, bArrCopyOf.length);
        } else {
            zzegVar.zzf(zzegVar.zze() + 4);
        }
        long j9 = i10;
        byte[] bArrZzi = zzegVar.zzi();
        bArrZzi[zzegVar.zze() - 4] = (byte) (j9 & 255);
        bArrZzi[zzegVar.zze() - 3] = (byte) ((j9 >>> 8) & 255);
        bArrZzi[zzegVar.zze() - 2] = (byte) ((j9 >>> 16) & 255);
        bArrZzi[zzegVar.zze() - 1] = (byte) ((j9 >>> 24) & 255);
        this.zzc = true;
        this.zzb = i9;
        return j9;
    }

    @Override // com.google.android.gms.internal.ads.zzajw
    public final boolean zzc(zzeg zzegVar, long j9, zzaju zzajuVar) throws IOException {
        zzajx zzajxVar;
        int i9;
        int iZzb;
        int i10;
        int i11;
        zzaer zzaerVar;
        long jFloor;
        if (this.zza != null) {
            zzajuVar.zza.getClass();
            return false;
        }
        zzaer zzaerVar2 = this.zzd;
        int i12 = 4;
        if (zzaerVar2 == null) {
            zzaes.zzd(1, zzegVar, false);
            int iZzI = zzegVar.zzI();
            int iZzs = zzegVar.zzs();
            int iZzI2 = zzegVar.zzI();
            int iZzC = zzegVar.zzC();
            int i13 = iZzC <= 0 ? -1 : iZzC;
            int iZzC2 = zzegVar.zzC();
            int i14 = iZzC2 <= 0 ? -1 : iZzC2;
            int iZzC3 = zzegVar.zzC();
            int i15 = iZzC3 <= 0 ? -1 : iZzC3;
            int iZzs2 = zzegVar.zzs();
            this.zzd = new zzaer(iZzI, iZzs, iZzI2, i13, i14, i15, (int) Math.pow(2.0d, iZzs2 & 15), (int) Math.pow(2.0d, (iZzs2 & 240) >> 4), 1 == (zzegVar.zzs() & 1), Arrays.copyOf(zzegVar.zzi(), zzegVar.zze()));
        } else {
            zzaep zzaepVar = this.zze;
            if (zzaepVar == null) {
                this.zze = zzaes.zzb(zzegVar, true, true);
            } else {
                byte[] bArr = new byte[zzegVar.zze()];
                System.arraycopy(zzegVar.zzi(), 0, bArr, 0, zzegVar.zze());
                int i16 = zzaerVar2.zza;
                int i17 = 5;
                zzaes.zzd(5, zzegVar, false);
                int iZzs3 = zzegVar.zzs() + 1;
                zzaeo zzaeoVar = new zzaeo(zzegVar.zzi());
                zzaeoVar.zzc(zzegVar.zzg() * 8);
                int i18 = 0;
                while (true) {
                    int i19 = 2;
                    int i20 = 16;
                    if (i18 >= iZzs3) {
                        zzaer zzaerVar3 = zzaerVar2;
                        int i21 = 6;
                        int iZzb2 = zzaeoVar.zzb(6) + 1;
                        for (int i22 = 0; i22 < iZzb2; i22++) {
                            if (zzaeoVar.zzb(16) != 0) {
                                throw zzat.zzb("placeholder of time domain transforms not zeroed out", null);
                            }
                        }
                        int i23 = 1;
                        int iZzb3 = zzaeoVar.zzb(6) + 1;
                        int i24 = 0;
                        while (true) {
                            int i25 = 3;
                            if (i24 < iZzb3) {
                                int iZzb4 = zzaeoVar.zzb(i20);
                                if (iZzb4 == 0) {
                                    i10 = iZzb3;
                                    int i26 = 8;
                                    zzaeoVar.zzc(8);
                                    zzaeoVar.zzc(16);
                                    zzaeoVar.zzc(16);
                                    zzaeoVar.zzc(6);
                                    zzaeoVar.zzc(8);
                                    int iZzb5 = zzaeoVar.zzb(4) + 1;
                                    int i27 = 0;
                                    while (i27 < iZzb5) {
                                        zzaeoVar.zzc(i26);
                                        i27++;
                                        i26 = 8;
                                    }
                                } else {
                                    if (iZzb4 != i23) {
                                        StringBuilder sb = new StringBuilder(a6.f.e(iZzb4, 41));
                                        sb.append("floor type greater than 1 not decodable: ");
                                        sb.append(iZzb4);
                                        throw zzat.zzb(sb.toString(), null);
                                    }
                                    int iZzb6 = zzaeoVar.zzb(i17);
                                    int[] iArr = new int[iZzb6];
                                    int i28 = -1;
                                    for (int i29 = 0; i29 < iZzb6; i29++) {
                                        int iZzb7 = zzaeoVar.zzb(4);
                                        iArr[i29] = iZzb7;
                                        if (iZzb7 > i28) {
                                            i28 = iZzb7;
                                        }
                                    }
                                    int i30 = i28 + 1;
                                    int[] iArr2 = new int[i30];
                                    int i31 = 0;
                                    while (i31 < i30) {
                                        iArr2[i31] = zzaeoVar.zzb(i25) + 1;
                                        int iZzb8 = zzaeoVar.zzb(i19);
                                        if (iZzb8 > 0) {
                                            i11 = 8;
                                            zzaeoVar.zzc(8);
                                        } else {
                                            i11 = 8;
                                        }
                                        int i32 = iZzb3;
                                        int i33 = 0;
                                        for (int i34 = 1; i33 < (i34 << iZzb8); i34 = 1) {
                                            zzaeoVar.zzc(i11);
                                            i33++;
                                            i11 = 8;
                                        }
                                        i31++;
                                        iZzb3 = i32;
                                        i19 = 2;
                                        i25 = 3;
                                    }
                                    i10 = iZzb3;
                                    zzaeoVar.zzc(i19);
                                    int iZzb9 = zzaeoVar.zzb(4);
                                    int i35 = 0;
                                    int i36 = 0;
                                    for (int i37 = 0; i37 < iZzb6; i37++) {
                                        i35 += iArr2[iArr[i37]];
                                        while (i36 < i35) {
                                            zzaeoVar.zzc(iZzb9);
                                            i36++;
                                        }
                                    }
                                }
                                i24++;
                                iZzb3 = i10;
                                i21 = 6;
                                i19 = 2;
                                i20 = 16;
                                i23 = 1;
                                i17 = 5;
                            } else {
                                int i38 = 1;
                                int iZzb10 = zzaeoVar.zzb(i21) + 1;
                                int i39 = 0;
                                while (i39 < iZzb10) {
                                    if (zzaeoVar.zzb(16) > 2) {
                                        throw zzat.zzb("residueType greater than 2 is not decodable", null);
                                    }
                                    zzaeoVar.zzc(24);
                                    zzaeoVar.zzc(24);
                                    zzaeoVar.zzc(24);
                                    int iZzb11 = zzaeoVar.zzb(i21) + i38;
                                    int i40 = 8;
                                    zzaeoVar.zzc(8);
                                    int[] iArr3 = new int[iZzb11];
                                    for (int i41 = 0; i41 < iZzb11; i41++) {
                                        iArr3[i41] = ((zzaeoVar.zza() ? zzaeoVar.zzb(5) : 0) * 8) + zzaeoVar.zzb(3);
                                    }
                                    int i42 = 0;
                                    while (i42 < iZzb11) {
                                        int i43 = 0;
                                        while (i43 < i40) {
                                            if ((iArr3[i42] & (1 << i43)) != 0) {
                                                zzaeoVar.zzc(i40);
                                            }
                                            i43++;
                                            i40 = 8;
                                        }
                                        i42++;
                                        i40 = 8;
                                    }
                                    i39++;
                                    i21 = 6;
                                    i38 = 1;
                                }
                                int iZzb12 = zzaeoVar.zzb(i21) + 1;
                                for (int i44 = 0; i44 < iZzb12; i44++) {
                                    int iZzb13 = zzaeoVar.zzb(16);
                                    if (iZzb13 != 0) {
                                        StringBuilder sb2 = new StringBuilder(a6.f.e(iZzb13, 41));
                                        sb2.append("mapping type other than 0 not supported: ");
                                        sb2.append(iZzb13);
                                        zzdt.zze("VorbisUtil", sb2.toString());
                                    } else {
                                        if (zzaeoVar.zza()) {
                                            i9 = 1;
                                            iZzb = zzaeoVar.zzb(4) + 1;
                                        } else {
                                            i9 = 1;
                                            iZzb = 1;
                                        }
                                        if (zzaeoVar.zza()) {
                                            int iZzb14 = zzaeoVar.zzb(8) + i9;
                                            for (int i45 = 0; i45 < iZzb14; i45++) {
                                                int i46 = i16 - 1;
                                                zzaeoVar.zzc(zzaes.zza(i46));
                                                zzaeoVar.zzc(zzaes.zza(i46));
                                            }
                                        }
                                        if (zzaeoVar.zzb(2) != 0) {
                                            throw zzat.zzb("to reserved bits must be zero after mapping coupling steps", null);
                                        }
                                        if (iZzb > 1) {
                                            for (int i47 = 0; i47 < i16; i47++) {
                                                zzaeoVar.zzc(4);
                                            }
                                        }
                                        for (int i48 = 0; i48 < iZzb; i48++) {
                                            zzaeoVar.zzc(8);
                                            zzaeoVar.zzc(8);
                                            zzaeoVar.zzc(8);
                                        }
                                    }
                                }
                                int iZzb15 = zzaeoVar.zzb(6);
                                int i49 = iZzb15 + 1;
                                zzaeq[] zzaeqVarArr = new zzaeq[i49];
                                for (int i50 = 0; i50 < i49; i50++) {
                                    zzaeqVarArr[i50] = new zzaeq(zzaeoVar.zza(), zzaeoVar.zzb(16), zzaeoVar.zzb(16), zzaeoVar.zzb(8));
                                }
                                if (!zzaeoVar.zza()) {
                                    throw zzat.zzb("framing bit after modes not set as expected", null);
                                }
                                zzajxVar = new zzajx(zzaerVar3, zzaepVar, bArr, zzaeqVarArr, zzaes.zza(iZzb15));
                            }
                        }
                    } else {
                        if (zzaeoVar.zzb(24) != 5653314) {
                            int iZzd = zzaeoVar.zzd();
                            StringBuilder sb3 = new StringBuilder(String.valueOf(iZzd).length() + 55);
                            sb3.append("expected code book to start with [0x56, 0x43, 0x42] at ");
                            sb3.append(iZzd);
                            throw zzat.zzb(sb3.toString(), null);
                        }
                        int iZzb16 = zzaeoVar.zzb(16);
                        int iZzb17 = zzaeoVar.zzb(24);
                        if (zzaeoVar.zza()) {
                            zzaeoVar.zzc(5);
                            for (int iZzb18 = 0; iZzb18 < iZzb17; iZzb18 += zzaeoVar.zzb(zzaes.zza(iZzb17 - iZzb18))) {
                            }
                        } else {
                            boolean zZza = zzaeoVar.zza();
                            for (int i51 = 0; i51 < iZzb17; i51++) {
                                if (!zZza) {
                                    zzaeoVar.zzc(5);
                                } else if (zzaeoVar.zza()) {
                                    zzaeoVar.zzc(5);
                                }
                            }
                        }
                        int iZzb19 = zzaeoVar.zzb(i12);
                        if (iZzb19 > 2) {
                            StringBuilder sb4 = new StringBuilder(String.valueOf(iZzb19).length() + 42);
                            sb4.append("lookup type greater than 2 not decodable: ");
                            sb4.append(iZzb19);
                            throw zzat.zzb(sb4.toString(), null);
                        }
                        if (iZzb19 != 1) {
                            if (iZzb19 != 2) {
                                zzaerVar = zzaerVar2;
                            }
                            i18++;
                            zzaerVar2 = zzaerVar;
                            i12 = 4;
                        } else {
                            i19 = iZzb19;
                        }
                        zzaeoVar.zzc(32);
                        zzaeoVar.zzc(32);
                        int iZzb20 = zzaeoVar.zzb(i12) + 1;
                        zzaeoVar.zzc(1);
                        if (i19 != 1) {
                            zzaerVar = zzaerVar2;
                            jFloor = ((long) iZzb16) * ((long) iZzb17);
                        } else if (iZzb16 != 0) {
                            zzaerVar = zzaerVar2;
                            jFloor = (long) Math.floor(Math.pow(iZzb17, 1.0d / ((double) iZzb16)));
                        } else {
                            zzaerVar = zzaerVar2;
                            jFloor = 0;
                        }
                        zzaeoVar.zzc((int) (jFloor * ((long) iZzb20)));
                        i18++;
                        zzaerVar2 = zzaerVar;
                        i12 = 4;
                    }
                }
            }
        }
        zzajxVar = null;
        this.zza = zzajxVar;
        if (zzajxVar == null) {
            return true;
        }
        ArrayList arrayList = new ArrayList();
        zzaer zzaerVar4 = zzajxVar.zza;
        arrayList.add(zzaerVar4.zzg);
        arrayList.add(zzajxVar.zzc);
        zzap zzapVarZzc = zzaes.zzc(zzgpe.zzr(zzajxVar.zzb.zza));
        zzt zztVar = new zzt();
        zztVar.zzl("audio/ogg");
        zztVar.zzm("audio/vorbis");
        zztVar.zzh(zzaerVar4.zzd);
        zztVar.zzi(zzaerVar4.zzc);
        zztVar.zzE(zzaerVar4.zza);
        zztVar.zzF(zzaerVar4.zzb);
        zztVar.zzp(arrayList);
        zztVar.zzk(zzapVarZzc);
        zzajuVar.zza = zztVar.zzM();
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzajw
    public final void zzj(long j9) {
        super.zzj(j9);
        this.zzc = j9 != 0;
        zzaer zzaerVar = this.zzd;
        this.zzb = zzaerVar != null ? zzaerVar.zze : 0;
    }
}
