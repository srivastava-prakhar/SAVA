package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class zzaje {
    private static final int[] zza = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};

    public static zzaeh zza(zzadb zzadbVar) throws IOException {
        return zzc(zzadbVar, true, false);
    }

    public static zzaeh zzb(zzadb zzadbVar, boolean z2) throws IOException {
        return zzc(zzadbVar, false, z2);
    }

    private static zzaeh zzc(zzadb zzadbVar, boolean z2, boolean z8) throws IOException {
        zzeg zzegVar;
        int i9;
        long j9;
        zzeg zzegVar2;
        int i10;
        boolean z9;
        int[] iArr;
        long jZzo = zzadbVar.zzo();
        long j10 = -1;
        long j11 = 4096;
        if (jZzo != -1 && jZzo <= 4096) {
            j11 = jZzo;
        }
        zzeg zzegVar3 = new zzeg(64);
        int i11 = (int) j11;
        int i12 = 0;
        int i13 = 0;
        boolean z10 = false;
        while (i13 < i11) {
            zzegVar3.zza(8);
            if (!zzadbVar.zzh(zzegVar3.zzi(), i12, 8, true)) {
                break;
            }
            long jZzz = zzegVar3.zzz();
            int iZzB = zzegVar3.zzB();
            if (jZzz == 1) {
                zzadbVar.zzi(zzegVar3.zzi(), 8, 8);
                i9 = 16;
                zzegVar3.zzf(16);
                jZzz = zzegVar3.zzD();
                zzegVar = zzegVar3;
            } else {
                if (jZzz == 0) {
                    long jZzo2 = zzadbVar.zzo();
                    if (jZzo2 != j10) {
                        jZzz = (jZzo2 - zzadbVar.zzm()) + 8;
                    }
                }
                zzegVar = zzegVar3;
                i9 = 8;
            }
            long j12 = jZzz;
            long j13 = i9;
            if (j12 < j13) {
                if (iZzB == 1718773093) {
                    if (i9 == 8) {
                        iZzB = 1718773093;
                        j12 = 8;
                    } else {
                        iZzB = 1718773093;
                    }
                }
                return new zzahy(iZzB, j12, i9);
            }
            i13 += i9;
            if (iZzB == 1836019574) {
                i11 += (int) j12;
                if (jZzo != -1 && i11 > jZzo) {
                    i11 = (int) jZzo;
                }
                zzegVar3 = zzegVar;
                j10 = -1;
                i12 = 0;
            } else {
                if (iZzB == 1953653099 || iZzB == 1835297121 || iZzB == 1835626086) {
                    j9 = jZzo;
                    zzegVar2 = zzegVar;
                    i10 = 0;
                } else {
                    if (iZzB == 1836019558 || iZzB == 1836475768) {
                        i12 = 1;
                        break;
                    }
                    z10 |= !(iZzB != 1835295092);
                    if (iZzB == 1937007212) {
                        if (j12 > 1000000) {
                            i12 = 0;
                            break;
                        }
                        iZzB = 1937007212;
                    }
                    j9 = jZzo;
                    if ((((long) i13) + j12) - j13 >= i11) {
                        i12 = 0;
                        break;
                    }
                    int i14 = (int) (j12 - j13);
                    i13 += i14;
                    if (iZzB != 1718909296) {
                        zzegVar2 = zzegVar;
                        i10 = 0;
                        if (i14 != 0) {
                            zzadbVar.zzk(i14);
                        }
                    } else {
                        if (i14 < 8) {
                            return new zzahy(1718909296, i14, 8);
                        }
                        zzegVar2 = zzegVar;
                        zzegVar2.zza(i14);
                        i10 = 0;
                        zzadbVar.zzi(zzegVar2.zzi(), 0, i14);
                        int iZzB2 = zzegVar2.zzB();
                        boolean zZzd = zzd(iZzB2, z8) | z10;
                        zzegVar2.zzk(4);
                        int iZzd = zzegVar2.zzd() / 4;
                        if (!zZzd && iZzd > 0) {
                            iArr = new int[iZzd];
                            int i15 = 0;
                            while (true) {
                                if (i15 >= iZzd) {
                                    z9 = zZzd;
                                    break;
                                }
                                int iZzB3 = zzegVar2.zzB();
                                iArr[i15] = iZzB3;
                                if (zzd(iZzB3, z8)) {
                                    z9 = true;
                                    break;
                                }
                                i15++;
                            }
                        } else {
                            z9 = zZzd;
                            iArr = null;
                        }
                        if (!z9) {
                            return new zzajj(iZzB2, iArr);
                        }
                        z10 = z9;
                    }
                }
                zzegVar3 = zzegVar2;
                i12 = i10;
                jZzo = j9;
                j10 = -1;
            }
        }
        if (!z10) {
            return zzaja.zza;
        }
        if (z2 != i12) {
            return i12 != 0 ? zzais.zza : zzais.zzb;
        }
        return null;
    }

    private static boolean zzd(int i9, boolean z2) {
        if ((i9 >>> 8) == 3368816) {
            return true;
        }
        if (i9 == 1751476579) {
            if (z2) {
                return true;
            }
            i9 = 1751476579;
        }
        int[] iArr = zza;
        for (int i10 = 0; i10 < 29; i10++) {
            if (iArr[i10] == i9) {
                return true;
            }
        }
        return false;
    }
}
