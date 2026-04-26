package com.google.android.gms.internal.ads;

import android.util.Pair;
import android.util.SparseArray;
import com.google.android.gms.common.api.Api;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzair implements zzada {
    private static final byte[] zza = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
    private static final zzv zzb;
    private long zzA;
    private long zzB;
    private zzaiq zzC;
    private int zzD;
    private int zzE;
    private int zzF;
    private boolean zzG;
    private boolean zzH;
    private zzadd zzI;
    private zzaem[] zzJ;
    private zzaem[] zzK;
    private boolean zzL;
    private long zzM;
    private final zzakg zzc;
    private final int zzd;
    private final List zze;
    private final SparseArray zzf;
    private final zzeg zzg;
    private final zzeg zzh;
    private final zzeg zzi;
    private final byte[] zzj;
    private final zzeg zzk;
    private final zzagc zzl;
    private final zzeg zzm;
    private final ArrayDeque zzn;
    private final ArrayDeque zzo;
    private final zzfq zzp;
    private final zzacp zzq;
    private zzgpe zzr;
    private int zzs;
    private int zzt;
    private long zzu;
    private int zzv;
    private zzeg zzw;
    private long zzx;
    private int zzy;
    private long zzz;

    static {
        zzt zztVar = new zzt();
        zztVar.zzm("application/x-emsg");
        zzb = zztVar.zzM();
    }

    @Deprecated
    public zzair() {
        this(zzakg.zza, 32, null, null, zzgpe.zzi(), null);
    }

    private final void zzh() {
        this.zzs = 0;
        this.zzv = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002a, code lost:
    
        r7 = zzm(r9.zzb);
        r8 = r9.zzd(1836475768);
        r8.getClass();
        r15 = new android.util.SparseArray();
        r8 = r8.zzb;
        r10 = r8.size();
        r14 = r2;
        r16 = -9223372036854775807L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x004b, code lost:
    
        if (r14 >= r10) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004d, code lost:
    
        r1 = (com.google.android.gms.internal.ads.zzev) r8.get(r14);
        r5 = r1.zzd;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005a, code lost:
    
        if (r5 != 1953654136) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x005c, code lost:
    
        r1 = r1.zza;
        r1.zzh(r11);
        r1 = android.util.Pair.create(java.lang.Integer.valueOf(r1.zzB()), new com.google.android.gms.internal.ads.zzail(r1.zzB() - 1, r1.zzB(), r1.zzB(), r1.zzB()));
        r15.put(((java.lang.Integer) r1.first).intValue(), (com.google.android.gms.internal.ads.zzail) r1.second);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0097, code lost:
    
        if (r5 != 1835362404) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0099, code lost:
    
        r1 = r1.zza;
        r1.zzh(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00a6, code lost:
    
        if (com.google.android.gms.internal.ads.zzaik.zza(r1.zzB()) != 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00a8, code lost:
    
        r4 = r1.zzz();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00ac, code lost:
    
        r16 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00af, code lost:
    
        r4 = r1.zzJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00b4, code lost:
    
        r14 = r14 + r6;
        r11 = 12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00b8, code lost:
    
        r1 = r9.zzd(1835365473);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00bf, code lost:
    
        if (r1 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00c1, code lost:
    
        r1 = com.google.android.gms.internal.ads.zzaik.zze(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c6, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c7, code lost:
    
        r4 = new com.google.android.gms.internal.ads.zzads();
        r5 = r9.zzc(1969517665);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00d3, code lost:
    
        if (r5 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00d5, code lost:
    
        r14 = com.google.android.gms.internal.ads.zzaik.zzc(r5);
        r4.zza(r14);
        r18 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x07df, code lost:
    
        zzh();
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x07e2, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00df, code lost:
    
        r18 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00e1, code lost:
    
        r8 = new com.google.android.gms.internal.ads.zzao[r6];
        r10 = r9.zzc(1836476516);
        r10.getClass();
        r8[r2] = com.google.android.gms.internal.ads.zzaik.zzd(r10.zza);
        r5 = new com.google.android.gms.internal.ads.zzap(-9223372036854775807L, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0104, code lost:
    
        if ((r0.zzd & 16) == 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0106, code lost:
    
        r14 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0108, code lost:
    
        r14 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0109, code lost:
    
        r7 = r15;
        r8 = com.google.android.gms.internal.ads.zzaik.zzb(r9, r4, r16, r7, r14, false, new com.google.android.gms.internal.ads.zzaim(r0), false);
        r9 = r8.size();
        r10 = r0.zzf;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x012b, code lost:
    
        if (r10.size() != 0) goto L318;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x012d, code lost:
    
        r11 = com.google.android.gms.internal.ads.zzaiu.zza(r8);
        r12 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0132, code lost:
    
        if (r12 >= r9) goto L359;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0134, code lost:
    
        r13 = (com.google.android.gms.internal.ads.zzaji) r8.get(r12);
        r14 = r13.zza;
        r15 = r0.zzI;
        r3 = r14.zzb;
        r15 = r15.zzu(r12, r3);
        r20 = r7;
        r6 = r14.zze;
        r2 = r14.zzg;
        r21 = r8;
        r8 = r2.zza();
        r8.zzl(r11);
        com.google.android.gms.internal.ads.zzait.zzb(r3, r4, r8);
        com.google.android.gms.internal.ads.zzait.zza(r3, r1, r8, r2.zzl, r18, r5);
        r2 = r14.zza;
        r10.put(r2, new com.google.android.gms.internal.ads.zzaiq(r15, r13, zzn(r20, r2), r8.zzM()));
        r0.zzA = java.lang.Math.max(r0.zzA, r6);
        r12 = r12 + 1;
        r7 = r20;
        r8 = r21;
        r4 = r4;
        r11 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0192, code lost:
    
        r0.zzI.zzv();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01a0, code lost:
    
        if (r10.size() != r9) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01a2, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01a4, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01a5, code lost:
    
        com.google.android.gms.internal.ads.zzgmd.zzh(r1);
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01a9, code lost:
    
        if (r1 >= r9) goto L326;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01ab, code lost:
    
        r3 = (com.google.android.gms.internal.ads.zzaji) r8.get(r1);
        r5 = r3.zza.zza;
        ((com.google.android.gms.internal.ads.zzaiq) r10.get(r5)).zza(r3, zzn(r7, r5));
        r1 = r1 + 1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x025e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void zzi(long r57) throws com.google.android.gms.internal.ads.zzat {
        /*
            Method dump skipped, instruction units count: 2019
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzair.zzi(long):void");
    }

    private static int zzj(int i9) throws zzat {
        if (i9 >= 0) {
            return i9;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i9).length() + 27);
        sb.append("Unexpected negative value: ");
        sb.append(i9);
        throw zzat.zzb(sb.toString(), null);
    }

    private static void zzk(zzeg zzegVar, int i9, zzajh zzajhVar) throws zzat {
        zzegVar.zzh(i9 + 8);
        int iZzB = zzegVar.zzB();
        int i10 = zzaik.zza;
        if ((iZzB & 1) != 0) {
            throw zzat.zzc("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z2 = (iZzB & 2) != 0;
        int iZzH = zzegVar.zzH();
        if (iZzH == 0) {
            Arrays.fill(zzajhVar.zzl, 0, zzajhVar.zze, false);
            return;
        }
        int i11 = zzajhVar.zze;
        if (iZzH != i11) {
            throw zzat.zzb(com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(iZzH).length() + 58 + String.valueOf(i11).length()), "Senc sample count ", iZzH, " is different from fragment sample count", i11), null);
        }
        Arrays.fill(zzajhVar.zzl, 0, iZzH, z2);
        zzajhVar.zza(zzegVar.zzd());
        zzeg zzegVar2 = zzajhVar.zzn;
        zzegVar.zzm(zzegVar2.zzi(), 0, zzegVar2.zze());
        zzegVar2.zzh(0);
        zzajhVar.zzo = false;
    }

    private static Pair zzl(zzeg zzegVar, long j9) throws zzat {
        long jZzJ;
        long jZzJ2;
        zzegVar.zzh(8);
        int iZza = zzaik.zza(zzegVar.zzB());
        zzegVar.zzk(4);
        long jZzz = zzegVar.zzz();
        if (iZza == 0) {
            jZzJ = zzegVar.zzz();
            jZzJ2 = zzegVar.zzz();
        } else {
            jZzJ = zzegVar.zzJ();
            jZzJ2 = zzegVar.zzJ();
        }
        long j10 = jZzJ;
        long j11 = jZzJ2 + j9;
        long jZzt = zzep.zzt(j10, 1000000L, jZzz, RoundingMode.DOWN);
        zzegVar.zzk(2);
        int iZzt = zzegVar.zzt();
        int[] iArr = new int[iZzt];
        long[] jArr = new long[iZzt];
        long[] jArr2 = new long[iZzt];
        long[] jArr3 = new long[iZzt];
        long j12 = jZzt;
        int i9 = 0;
        long j13 = j10;
        while (i9 < iZzt) {
            int iZzB = zzegVar.zzB();
            if ((Integer.MIN_VALUE & iZzB) != 0) {
                throw zzat.zzb("Unhandled indirect reference", null);
            }
            long jZzz2 = zzegVar.zzz();
            iArr[i9] = iZzB & Api.BaseClientBuilder.API_PRIORITY_OTHER;
            jArr[i9] = j11;
            jArr3[i9] = j12;
            long j14 = j13 + jZzz2;
            long[] jArr4 = jArr3;
            long[] jArr5 = jArr2;
            int i10 = iZzt;
            int[] iArr2 = iArr;
            long jZzt2 = zzep.zzt(j14, 1000000L, jZzz, RoundingMode.DOWN);
            jArr5[i9] = jZzt2 - jArr4[i9];
            zzegVar.zzk(4);
            j11 += (long) iArr2[i9];
            i9++;
            iArr = iArr2;
            jArr2 = jArr5;
            jArr = jArr;
            iZzt = i10;
            jArr3 = jArr4;
            j13 = j14;
            j12 = jZzt2;
        }
        return Pair.create(Long.valueOf(jZzt), new zzaco(iArr, jArr, jArr2, jArr3));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static com.google.android.gms.internal.ads.zzq zzm(java.util.List r18) {
        /*
            Method dump skipped, instruction units count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzair.zzm(java.util.List):com.google.android.gms.internal.ads.zzq");
    }

    private static final zzail zzn(SparseArray sparseArray, int i9) {
        if (sparseArray.size() == 1) {
            return (zzail) sparseArray.valueAt(0);
        }
        zzail zzailVar = (zzail) sparseArray.get(i9);
        zzailVar.getClass();
        return zzailVar;
    }

    @Override // com.google.android.gms.internal.ads.zzada
    public final boolean zza(zzadb zzadbVar) throws IOException {
        zzaeh zzaehVarZza = zzaje.zza(zzadbVar);
        this.zzr = zzaehVarZza != null ? zzgpe.zzj(zzaehVarZza) : zzgpe.zzi();
        return zzaehVarZza == null;
    }

    @Override // com.google.android.gms.internal.ads.zzada
    public final /* synthetic */ List zzb() {
        return this.zzr;
    }

    @Override // com.google.android.gms.internal.ads.zzada
    public final void zzc(zzadd zzaddVar) {
        int i9;
        int i10 = this.zzd;
        if ((i10 & 32) == 0) {
            zzaddVar = new zzakj(zzaddVar, this.zzc);
        }
        this.zzI = zzaddVar;
        zzh();
        zzaem[] zzaemVarArr = new zzaem[2];
        this.zzJ = zzaemVarArr;
        int i11 = 100;
        int i12 = 0;
        if ((i10 & 4) != 0) {
            zzaemVarArr[0] = this.zzI.zzu(100, 5);
            i9 = 1;
            i11 = 101;
        } else {
            i9 = 0;
        }
        zzaem[] zzaemVarArr2 = (zzaem[]) zzep.zzb(this.zzJ, i9);
        this.zzJ = zzaemVarArr2;
        for (zzaem zzaemVar : zzaemVarArr2) {
            zzaemVar.zzu(zzb);
        }
        List list = this.zze;
        this.zzK = new zzaem[list.size()];
        while (i12 < this.zzK.length) {
            zzaem zzaemVarZzu = this.zzI.zzu(i11, 3);
            zzaemVarZzu.zzu((zzv) list.get(i12));
            this.zzK[i12] = zzaemVarZzu;
            i12++;
            i11++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01f6, code lost:
    
        if (com.google.android.gms.internal.ads.zzas.zze(r10.zzk, "video/hevc") == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01f9, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0201, code lost:
    
        if (((r16 & 126) >> 1) != 39) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0203, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0205, code lost:
    
        r20 = r6;
        r19 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x020a, code lost:
    
        r27.zzH = r6;
        r8.zzz(r15, r7);
        r27.zzE += r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0214, code lost:
    
        if (r7 <= 0) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0218, code lost:
    
        if (r27.zzG != false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0221, code lost:
    
        if (com.google.android.gms.internal.ads.zzfm.zzc(r4, 4, r7, r3.zzg) == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0223, code lost:
    
        r27.zzG = true;
        r13 = r19;
        r6 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x022e, code lost:
    
        r13 = r19;
        r6 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x023b, code lost:
    
        throw com.google.android.gms.internal.ads.zzat.zzb("Invalid NAL length", null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x023c, code lost:
    
        r20 = r6;
        r19 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0242, code lost:
    
        if (r27.zzH == false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0244, code lost:
    
        r6 = r27.zzi;
        r6.zza(r7);
        r28.zzc(r6.zzi(), 0, r27.zzF);
        r8.zzz(r6, r27.zzF);
        r7 = r27.zzF;
        r9 = com.google.android.gms.internal.ads.zzfm.zza(r6.zzi(), r6.zze());
        r6.zzh(0);
        r6.zzf(r9);
        r9 = r3.zzg.zzq;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0271, code lost:
    
        if (r9 != (-1)) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0273, code lost:
    
        r9 = r27.zzp;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0279, code lost:
    
        if (r9.zzb() == 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x027b, code lost:
    
        r9.zza(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x027f, code lost:
    
        r10 = r27.zzp;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0285, code lost:
    
        if (r10.zzb() == r9) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0287, code lost:
    
        r10.zza(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x028a, code lost:
    
        r9 = r27.zzp;
        r9.zzc(r11, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0295, code lost:
    
        if ((r2.zzg() & 4) == 0) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0297, code lost:
    
        r9.zze();
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x029b, code lost:
    
        r7 = r8.zzy(r28, r7, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02a1, code lost:
    
        r27.zzE += r7;
        r27.zzF -= r7;
        r13 = r19;
        r6 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02b2, code lost:
    
        r1 = r2.zzg();
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02b8, code lost:
    
        if (r27.zzG != false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02ba, code lost:
    
        r1 = r1 | 67108864;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02bd, code lost:
    
        r21 = r1;
        r1 = r2.zzj();
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02c3, code lost:
    
        if (r1 == null) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02c5, code lost:
    
        r24 = r1.zzc;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02ca, code lost:
    
        r24 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02cc, code lost:
    
        r8.zzx(r11, r21, r27.zzD, 0, r24);
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02d9, code lost:
    
        r1 = r27.zzo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02df, code lost:
    
        if (r1.isEmpty() != false) goto L458;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02e1, code lost:
    
        r1 = (com.google.android.gms.internal.ads.zzaip) r1.removeFirst();
        r3 = r27.zzy;
        r13 = r1.zzc;
        r27.zzy = r3 - r13;
        r3 = r1.zza;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02f2, code lost:
    
        if (r1.zzb == false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02f4, code lost:
    
        r3 = r3 + r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02f5, code lost:
    
        r14 = r3;
        r1 = r27.zzJ;
        r3 = r1.length;
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02fa, code lost:
    
        if (r10 >= r3) goto L461;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02fc, code lost:
    
        r1[r10].zzx(r14, 1, r13, r27.zzy, null);
        r10 = r10 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0313, code lost:
    
        if (r2.zzh() != false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0315, code lost:
    
        r27.zzC = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0318, code lost:
    
        r1 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0319, code lost:
    
        r27.zzs = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x031c, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x05c1, code lost:
    
        throw com.google.android.gms.internal.ads.zzat.zzc("Atom size less than header length (unsupported).");
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0094, code lost:
    
        r6 = "video/avc";
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009b, code lost:
    
        if (r27.zzs != 3) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009d, code lost:
    
        r27.zzD = r2.zzf();
        r3 = r2.zzd.zza.zzg.zzo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00af, code lost:
    
        if (java.util.Objects.equals(r3, "video/avc") != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b1, code lost:
    
        java.util.Objects.equals(r3, "video/hevc");
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b4, code lost:
    
        r27.zzG = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ba, code lost:
    
        if (r2.zzf >= r2.zzi) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00bc, code lost:
    
        r28.zzf(r27.zzD);
        r1 = r2.zzj();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c5, code lost:
    
        if (r1 != null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c8, code lost:
    
        r3 = r2.zzb;
        r5 = r3.zzn;
        r1 = r1.zzd;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ce, code lost:
    
        if (r1 == 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d0, code lost:
    
        r5.zzk(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d9, code lost:
    
        if (r3.zzb(r2.zzf) == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00db, code lost:
    
        r5.zzk(r5.zzt() * 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e8, code lost:
    
        if (r2.zzh() != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ea, code lost:
    
        r27.zzC = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ec, code lost:
    
        r1 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00f5, code lost:
    
        if (r2.zzd.zza.zzh != 1) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00f7, code lost:
    
        r27.zzD -= 8;
        r28.zzf(8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x010e, code lost:
    
        if ("audio/ac4".equals(r2.zzd.zza.zzg.zzo) == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0110, code lost:
    
        r27.zzE = r2.zzi(r27.zzD, 7);
        r3 = r27.zzD;
        r11 = r27.zzk;
        com.google.android.gms.internal.ads.zzace.zzc(r3, r11);
        r2.zza.zzz(r11, 7);
        r3 = r27.zzE + 7;
        r27.zzE = r3;
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x012c, code lost:
    
        r8 = 0;
        r3 = r2.zzi(r27.zzD, 0);
        r27.zzE = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0135, code lost:
    
        r27.zzD += r3;
        r27.zzs = 4;
        r27.zzF = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x013e, code lost:
    
        r3 = r2.zzd.zza;
        r8 = r2.zza;
        r11 = r2.zzd();
        r13 = r3.zzk;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x014a, code lost:
    
        if (r13 != 0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x014c, code lost:
    
        r3 = r27.zzE;
        r5 = r27.zzD;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0150, code lost:
    
        if (r3 >= r5) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0152, code lost:
    
        r27.zzE += r8.zzy(r28, r5 - r3, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x015e, code lost:
    
        r15 = r27.zzh;
        r4 = r15.zzi();
        r4[0] = 0;
        r4[1] = 0;
        r4[2] = 0;
        r14 = 4 - r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0173, code lost:
    
        if (r27.zzE >= r27.zzD) goto L462;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0175, code lost:
    
        r7 = r27.zzF;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0177, code lost:
    
        if (r7 != 0) goto L463;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x017c, code lost:
    
        if (r27.zzK.length > 0) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0180, code lost:
    
        if (r27.zzG != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0183, code lost:
    
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0185, code lost:
    
        r7 = com.google.android.gms.internal.ads.zzfm.zzb(r3.zzg);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0194, code lost:
    
        if ((r13 + r7) <= (r27.zzD - r27.zzE)) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0197, code lost:
    
        r7 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0199, code lost:
    
        r28.zzc(r4, r14, r13 + r7);
        r15.zzh(0);
        r10 = r15.zzB();
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01a6, code lost:
    
        if (r10 < 0) goto L464;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01a8, code lost:
    
        r27.zzF = r10 - r7;
        r10 = r27.zzg;
        r10.zzh(0);
        r8.zzz(r10, 4);
        r27.zzE += 4;
        r27.zzD += r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01c1, code lost:
    
        if (r27.zzK.length <= 0) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01c3, code lost:
    
        if (r7 <= 0) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01c5, code lost:
    
        r10 = r3.zzg;
        r16 = r4[4];
        r9 = com.google.android.gms.internal.ads.zzfm.zza;
        r9 = r10.zzo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01d1, code lost:
    
        if (java.util.Objects.equals(r9, r6) != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01d3, code lost:
    
        r19 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01db, code lost:
    
        if (com.google.android.gms.internal.ads.zzas.zze(r10.zzk, r6) == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01de, code lost:
    
        r20 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01e1, code lost:
    
        r19 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01e3, code lost:
    
        r20 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01e8, code lost:
    
        if ((r16 & 31) == 6) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01ee, code lost:
    
        if (java.util.Objects.equals(r9, "video/hevc") != false) goto L104;
     */
    @Override // com.google.android.gms.internal.ads.zzada
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int zzd(com.google.android.gms.internal.ads.zzadb r28, com.google.android.gms.internal.ads.zzaea r29) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 1990
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzair.zzd(com.google.android.gms.internal.ads.zzadb, com.google.android.gms.internal.ads.zzaea):int");
    }

    @Override // com.google.android.gms.internal.ads.zzada
    public final void zze(long j9, long j10) {
        SparseArray sparseArray = this.zzf;
        int size = sparseArray.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((zzaiq) sparseArray.valueAt(i9)).zzc();
        }
        this.zzo.clear();
        this.zzy = 0;
        this.zzp.zzd();
        this.zzz = j10;
        this.zzn.clear();
        zzh();
    }

    @Override // com.google.android.gms.internal.ads.zzada
    public final /* synthetic */ zzada zzf() {
        return d.b(this);
    }

    public final /* synthetic */ void zzg(long j9, zzeg zzegVar) {
        zzacn.zza(j9, zzegVar, this.zzK);
    }

    public zzair(zzakg zzakgVar, int i9, zzem zzemVar, zzajf zzajfVar, List list, zzaem zzaemVar) {
        this.zzc = zzakgVar;
        this.zzd = i9;
        this.zze = Collections.unmodifiableList(list);
        this.zzl = new zzagc();
        this.zzm = new zzeg(16);
        this.zzg = new zzeg(zzfm.zza);
        this.zzh = new zzeg(6);
        this.zzi = new zzeg();
        byte[] bArr = new byte[16];
        this.zzj = bArr;
        this.zzk = new zzeg(bArr);
        this.zzn = new ArrayDeque();
        this.zzo = new ArrayDeque();
        this.zzf = new SparseArray();
        this.zzr = zzgpe.zzi();
        this.zzA = -9223372036854775807L;
        this.zzz = -9223372036854775807L;
        this.zzB = -9223372036854775807L;
        this.zzI = zzadd.zza;
        this.zzJ = new zzaem[0];
        this.zzK = new zzaem[0];
        this.zzp = new zzfq(new zzfp() { // from class: com.google.android.gms.internal.ads.zzaio
            @Override // com.google.android.gms.internal.ads.zzfp
            public final /* synthetic */ void zza(long j9, zzeg zzegVar) {
                this.zza.zzg(j9, zzegVar);
            }
        });
        this.zzq = new zzacp();
        this.zzM = -1L;
    }
}
