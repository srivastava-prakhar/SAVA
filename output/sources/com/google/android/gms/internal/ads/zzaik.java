package com.google.android.gms.internal.ads;

import android.util.Pair;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zzaik {
    public static final /* synthetic */ int zza = 0;
    private static final byte[] zzb;

    static {
        String str = zzep.zza;
        zzb = "OpusHead".getBytes(StandardCharsets.UTF_8);
    }

    public static int zza(int i9) {
        return (i9 >> 24) & 255;
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x024e, code lost:
    
        r3 = -9223372036854775807L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0114, code lost:
    
        r2 = 10;
        r38 = -9223372036854775807L;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x057f A[PHI: r17
  0x057f: PHI (r17v9 int) = (r17v6 int), (r17v6 int), (r17v10 int) binds: [B:287:0x0558, B:289:0x0561, B:295:0x05b6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:296:0x05b8  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x06b7  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x06e9  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x06ee  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x06f6  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0732  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0889  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x088b  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0896  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x08a4  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x08b2  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x08c0  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x08c2  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x08cc  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x08ce  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x08d6  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x08eb  */
    /* JADX WARN: Removed duplicated region for block: B:583:0x0da2  */
    /* JADX WARN: Removed duplicated region for block: B:584:0x0da4  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x0e14  */
    /* JADX WARN: Removed duplicated region for block: B:601:0x0e1e  */
    /* JADX WARN: Removed duplicated region for block: B:624:0x0f53  */
    /* JADX WARN: Removed duplicated region for block: B:646:0x0262 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0191  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List zzb(com.google.android.gms.internal.ads.zzeu r82, com.google.android.gms.internal.ads.zzads r83, long r84, com.google.android.gms.internal.ads.zzq r86, boolean r87, boolean r88, com.google.android.gms.internal.ads.zzglu r89, boolean r90) throws com.google.android.gms.internal.ads.zzat {
        /*
            Method dump skipped, instruction units count: 4113
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzaik.zzb(com.google.android.gms.internal.ads.zzeu, com.google.android.gms.internal.ads.zzads, long, com.google.android.gms.internal.ads.zzq, boolean, boolean, com.google.android.gms.internal.ads.zzglu, boolean):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.google.android.gms.internal.ads.zzap zzc(com.google.android.gms.internal.ads.zzev r14) {
        /*
            Method dump skipped, instruction units count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzaik.zzc(com.google.android.gms.internal.ads.zzev):com.google.android.gms.internal.ads.zzap");
    }

    public static zzey zzd(zzeg zzegVar) {
        long jZzD;
        long jZzD2;
        zzegVar.zzh(8);
        if (zza(zzegVar.zzB()) == 0) {
            jZzD = zzegVar.zzz();
            jZzD2 = zzegVar.zzz();
        } else {
            jZzD = zzegVar.zzD();
            jZzD2 = zzegVar.zzD();
        }
        return new zzey(jZzD, jZzD2, zzegVar.zzz());
    }

    public static zzap zze(zzeu zzeuVar) {
        zzes zzesVar;
        zzev zzevVarZzc = zzeuVar.zzc(1751411826);
        zzev zzevVarZzc2 = zzeuVar.zzc(1801812339);
        zzev zzevVarZzc3 = zzeuVar.zzc(1768715124);
        if (zzevVarZzc != null && zzevVarZzc2 != null && zzevVarZzc3 != null && zzi(zzevVarZzc.zza) == 1835299937) {
            zzeg zzegVar = zzevVarZzc2.zza;
            zzegVar.zzh(12);
            int iZzB = zzegVar.zzB();
            String[] strArr = new String[iZzB];
            for (int i9 = 0; i9 < iZzB; i9++) {
                int iZzB2 = zzegVar.zzB();
                zzegVar.zzk(4);
                strArr[i9] = zzegVar.zzK(iZzB2 - 8, StandardCharsets.UTF_8);
            }
            zzeg zzegVar2 = zzevVarZzc3.zza;
            zzegVar2.zzh(8);
            ArrayList arrayList = new ArrayList();
            while (zzegVar2.zzd() > 8) {
                int iZzB3 = zzegVar2.zzB() + zzegVar2.zzg();
                int iZzB4 = zzegVar2.zzB() - 1;
                if (iZzB4 < 0 || iZzB4 >= iZzB) {
                    a6.f.w(new StringBuilder(String.valueOf(iZzB4).length() + 41), "Skipped metadata with unknown key index: ", iZzB4, "BoxParsers");
                } else {
                    String str = strArr[iZzB4];
                    while (true) {
                        int iZzg = zzegVar2.zzg();
                        if (iZzg >= iZzB3) {
                            zzesVar = null;
                            break;
                        }
                        int iZzB5 = zzegVar2.zzB();
                        if (zzegVar2.zzB() == 1684108385) {
                            int iZzB6 = zzegVar2.zzB();
                            int iZzB7 = zzegVar2.zzB();
                            int i10 = iZzB5 - 16;
                            byte[] bArr = new byte[i10];
                            zzegVar2.zzm(bArr, 0, i10);
                            zzesVar = new zzes(str, bArr, iZzB7, iZzB6);
                            break;
                        }
                        zzegVar2.zzh(iZzg + iZzB5);
                    }
                    if (zzesVar != null) {
                        arrayList.add(zzesVar);
                    }
                }
                zzegVar2.zzh(iZzB3);
            }
            if (!arrayList.isEmpty()) {
                return new zzap(arrayList);
            }
        }
        return null;
    }

    public static void zzf(zzeg zzegVar) {
        int iZzg = zzegVar.zzg();
        zzegVar.zzk(4);
        if (zzegVar.zzB() != 1751411826) {
            iZzg += 4;
        }
        zzegVar.zzh(iZzg);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x02cb A[ADDED_TO_REGION, LOOP:14: B:110:0x02cb->B:114:0x02d5, LOOP_START, PHI: r21
  0x02cb: PHI (r21v2 int) = (r21v1 int), (r21v3 int) binds: [B:109:0x02c9, B:114:0x02d5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x02ba A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01c1 A[PHI: r12
  0x01c1: PHI (r12v4 int) = (r12v3 int), (r12v3 int), (r12v12 int), (r12v3 int) binds: [B:40:0x00fe, B:47:0x011a, B:64:0x01c0, B:46:0x0118] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.google.android.gms.internal.ads.zzaji zzg(com.google.android.gms.internal.ads.zzajf r41, com.google.android.gms.internal.ads.zzeu r42, com.google.android.gms.internal.ads.zzads r43, boolean r44) throws com.google.android.gms.internal.ads.zzat {
        /*
            Method dump skipped, instruction units count: 1851
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzaik.zzg(com.google.android.gms.internal.ads.zzajf, com.google.android.gms.internal.ads.zzeu, com.google.android.gms.internal.ads.zzads, boolean):com.google.android.gms.internal.ads.zzaji");
    }

    private static zzap zzh(zzeg zzegVar) {
        short sZzv = zzegVar.zzv();
        zzegVar.zzk(2);
        String strZzK = zzegVar.zzK(sZzv, StandardCharsets.UTF_8);
        int iMax = Math.max(strZzK.lastIndexOf(43), strZzK.lastIndexOf(45));
        try {
            return new zzap(-9223372036854775807L, new zzex(Float.parseFloat(strZzK.substring(0, iMax)), Float.parseFloat(strZzK.substring(iMax, strZzK.length() - 1))));
        } catch (IndexOutOfBoundsException | NumberFormatException unused) {
            return null;
        }
    }

    private static int zzi(zzeg zzegVar) {
        zzegVar.zzh(16);
        return zzegVar.zzB();
    }

    private static String zzj(byte[] bArr, int i9, int i10) {
        zzgmd.zzh(bArr.length == 64);
        ArrayList arrayList = new ArrayList(16);
        for (int i11 = 0; i11 < bArr.length - 3; i11 += 4) {
            int iZze = zzgst.zze(bArr[i11], bArr[i11 + 1], bArr[i11 + 2], bArr[i11 + 3]);
            String str = zzep.zza;
            int i12 = ((iZze >> 8) & 255) - 128;
            int i13 = (iZze >> 16) & 255;
            int i14 = (iZze & 255) - 128;
            arrayList.add(String.format("%06x", Integer.valueOf(Math.max(0, Math.min(((i14 * 17790) / 10000) + i13, 255)) | (Math.max(0, Math.min(((i12 * 14075) / 10000) + i13, 255)) << 16) | (Math.max(0, Math.min((i13 - ((i14 * 3455) / 10000)) - ((i12 * 7169) / 10000), 255)) << 8))));
        }
        String strZzd = zzglx.zzd(arrayList, ", ");
        StringBuilder sb = new StringBuilder(a6.f.i(strZzd, a6.f.i(String.valueOf(i10), String.valueOf(i9).length() + 7, 10), 1));
        sb.append("size: ");
        sb.append(i9);
        sb.append("x");
        sb.append(i10);
        return com.google.android.gms.internal.play_billing.a.m(sb, "\npalette: ", strZzd, "\n");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0187  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static com.google.android.gms.internal.ads.zzi zzk(com.google.android.gms.internal.ads.zzeg r15) {
        /*
            Method dump skipped, instruction units count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzaik.zzk(com.google.android.gms.internal.ads.zzeg):com.google.android.gms.internal.ads.zzi");
    }

    private static zzi zzl(zzeg zzegVar) {
        zzh zzhVar = new zzh();
        byte[] bArrZzi = zzegVar.zzi();
        zzef zzefVar = new zzef(bArrZzi, bArrZzi.length);
        zzefVar.zzf(zzegVar.zzg() * 8);
        zzefVar.zzo(1);
        int iZzj = zzefVar.zzj(8);
        for (int i9 = 0; i9 < iZzj; i9++) {
            zzefVar.zzo(1);
            int iZzj2 = zzefVar.zzj(8);
            for (int i10 = 0; i10 < iZzj2; i10++) {
                zzefVar.zzh(6);
                boolean zZzi = zzefVar.zzi();
                zzefVar.zzg();
                zzefVar.zzo(11);
                zzefVar.zzh(4);
                int iZzj3 = zzefVar.zzj(4) + 8;
                zzhVar.zze(iZzj3);
                zzhVar.zzf(iZzj3);
                zzefVar.zzo(1);
                if (zZzi) {
                    int iZzj4 = zzefVar.zzj(8);
                    int iZzj5 = zzefVar.zzj(8);
                    zzefVar.zzo(1);
                    boolean zZzi2 = zzefVar.zzi();
                    zzhVar.zza(zzi.zzb(iZzj4));
                    zzhVar.zzb(true != zZzi2 ? 2 : 1);
                    zzhVar.zzc(zzi.zzc(iZzj5));
                }
            }
        }
        return zzhVar.zzg();
    }

    private static ByteBuffer zzm() {
        return ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN);
    }

    private static Pair zzn(zzeu zzeuVar) {
        zzev zzevVarZzc = zzeuVar.zzc(1701606260);
        if (zzevVarZzc == null) {
            return null;
        }
        zzeg zzegVar = zzevVarZzc.zza;
        zzegVar.zzh(8);
        int iZza = zza(zzegVar.zzB());
        int iZzH = zzegVar.zzH();
        long[] jArr = new long[iZzH];
        long[] jArr2 = new long[iZzH];
        for (int i9 = 0; i9 < iZzH; i9++) {
            jArr[i9] = iZza == 1 ? zzegVar.zzJ() : zzegVar.zzz();
            jArr2[i9] = iZza == 1 ? zzegVar.zzD() : zzegVar.zzB();
            if (zzegVar.zzv() != 1) {
                throw new IllegalArgumentException("Unsupported media rate.");
            }
            zzegVar.zzk(2);
        }
        return Pair.create(jArr, jArr2);
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static void zzo(com.google.android.gms.internal.ads.zzeg r38, int r39, int r40, int r41, int r42, java.lang.String r43, boolean r44, com.google.android.gms.internal.ads.zzq r45, com.google.android.gms.internal.ads.zzaig r46, int r47) throws com.google.android.gms.internal.ads.zzat {
        /*
            Method dump skipped, instruction units count: 1848
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzaik.zzo(com.google.android.gms.internal.ads.zzeg, int, int, int, int, java.lang.String, boolean, com.google.android.gms.internal.ads.zzq, com.google.android.gms.internal.ads.zzaig, int):void");
    }

    private static zzaib zzp(zzeg zzegVar, int i9) {
        zzegVar.zzh(i9 + 12);
        zzegVar.zzk(1);
        zzs(zzegVar);
        zzegVar.zzk(2);
        int iZzs = zzegVar.zzs();
        if ((iZzs & 128) != 0) {
            zzegVar.zzk(2);
        }
        if ((iZzs & 64) != 0) {
            zzegVar.zzk(zzegVar.zzs());
        }
        if ((iZzs & 32) != 0) {
            zzegVar.zzk(2);
        }
        zzegVar.zzk(1);
        zzs(zzegVar);
        String strZzf = zzas.zzf(zzegVar.zzs());
        if ("audio/mpeg".equals(strZzf) || "audio/vnd.dts".equals(strZzf) || "audio/vnd.dts.hd".equals(strZzf)) {
            return new zzaib(strZzf, null, -1L, -1L);
        }
        zzegVar.zzk(4);
        long jZzz = zzegVar.zzz();
        long jZzz2 = zzegVar.zzz();
        zzegVar.zzk(1);
        int iZzs2 = zzs(zzegVar);
        byte[] bArr = new byte[iZzs2];
        zzegVar.zzm(bArr, 0, iZzs2);
        return new zzaib(strZzf, bArr, jZzz2 <= 0 ? -1L : jZzz2, jZzz > 0 ? jZzz : -1L);
    }

    private static zzahz zzq(zzeg zzegVar, int i9) {
        zzegVar.zzh(i9 + 8);
        zzegVar.zzk(4);
        return new zzahz(zzegVar.zzz(), zzegVar.zzz());
    }

    private static Pair zzr(zzeg zzegVar, int i9, int i10) throws zzat {
        Integer num;
        zzajg zzajgVar;
        Pair pairCreate;
        int i11;
        int i12;
        byte[] bArr;
        int iZzg = zzegVar.zzg();
        while (iZzg - i9 < i10) {
            zzegVar.zzh(iZzg);
            int iZzB = zzegVar.zzB();
            zzade.zza(iZzB > 0, "childAtomSize must be positive");
            if (zzegVar.zzB() == 1936289382) {
                int i13 = iZzg + 8;
                int i14 = 0;
                int i15 = -1;
                String strZzK = null;
                Integer numValueOf = null;
                while (i13 - iZzg < iZzB) {
                    zzegVar.zzh(i13);
                    int iZzB2 = zzegVar.zzB();
                    int iZzB3 = zzegVar.zzB();
                    if (iZzB3 == 1718775137) {
                        numValueOf = Integer.valueOf(zzegVar.zzB());
                    } else if (iZzB3 == 1935894637) {
                        zzegVar.zzk(4);
                        strZzK = zzegVar.zzK(4, StandardCharsets.UTF_8);
                    } else if (iZzB3 == 1935894633) {
                        i15 = i13;
                        i14 = iZzB2;
                    }
                    i13 += iZzB2;
                }
                if ("cenc".equals(strZzK) || "cbc1".equals(strZzK) || "cens".equals(strZzK) || "cbcs".equals(strZzK)) {
                    zzade.zza(numValueOf != null, "frma atom is mandatory");
                    zzade.zza(i15 != -1, "schi atom is mandatory");
                    int i16 = i15 + 8;
                    while (true) {
                        if (i16 - i15 >= i14) {
                            num = numValueOf;
                            zzajgVar = null;
                            break;
                        }
                        zzegVar.zzh(i16);
                        int iZzB4 = zzegVar.zzB();
                        if (zzegVar.zzB() == 1952804451) {
                            int iZza = zza(zzegVar.zzB());
                            zzegVar.zzk(1);
                            if (iZza == 0) {
                                zzegVar.zzk(1);
                                i11 = 0;
                                i12 = 0;
                            } else {
                                int iZzs = zzegVar.zzs();
                                int i17 = (iZzs & 240) >> 4;
                                i11 = iZzs & 15;
                                i12 = i17;
                            }
                            boolean z2 = zzegVar.zzs() == 1;
                            int iZzs2 = zzegVar.zzs();
                            byte[] bArr2 = new byte[16];
                            zzegVar.zzm(bArr2, 0, 16);
                            if (z2 && iZzs2 == 0) {
                                int iZzs3 = zzegVar.zzs();
                                byte[] bArr3 = new byte[iZzs3];
                                zzegVar.zzm(bArr3, 0, iZzs3);
                                bArr = bArr3;
                            } else {
                                bArr = null;
                            }
                            num = numValueOf;
                            zzajgVar = new zzajg(z2, strZzK, iZzs2, bArr2, i12, i11, bArr);
                        } else {
                            i16 += iZzB4;
                        }
                    }
                    zzade.zza(zzajgVar != null, "tenc atom is mandatory");
                    String str = zzep.zza;
                    pairCreate = Pair.create(num, zzajgVar);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            iZzg += iZzB;
        }
        return null;
    }

    private static int zzs(zzeg zzegVar) {
        int iZzs = zzegVar.zzs();
        int i9 = iZzs & 127;
        while ((iZzs & 128) == 128) {
            iZzs = zzegVar.zzs();
            i9 = (i9 << 7) | (iZzs & 127);
        }
        return i9;
    }
}
