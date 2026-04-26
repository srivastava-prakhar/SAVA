package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzkh implements Handler.Callback, zzur, zzyq, zzld, zzhy, zzlh, zzhp, zzaax {
    private static final long zza = zzep.zzp(10000);
    private zzlv zzA;
    private boolean zzC;
    private boolean zzD;
    private zzkg zzE;
    private int zzF;
    private zzlf zzG;
    private zzke zzH;
    private boolean zzI;
    private boolean zzK;
    private boolean zzL;
    private boolean zzN;
    private boolean zzQ;
    private int zzR;
    private zzkg zzS;
    private long zzT;
    private long zzU;
    private int zzV;
    private boolean zzW;
    private zzib zzX;
    private zzil zzZ;
    private boolean zzab;
    private final zzhu zzad;
    private final zzlr[] zzb;
    private final zzlp[] zzc;
    private final boolean[] zzd;
    private final zzyr zze;
    private final zzys zzf;
    private final zzkl zzg;
    private final zzza zzh;
    private final zzdm zzi;
    private final zzlg zzj;
    private final Looper zzk;
    private final zzbe zzl;
    private final zzbd zzm;
    private final long zzn;
    private final zzhz zzo;
    private final ArrayList zzp;
    private final zzdc zzq;
    private final zzkf zzr;
    private final zzks zzs;
    private final zzle zzt;
    private final long zzu;
    private final zzpc zzv;
    private final zzmi zzw;
    private final zzdm zzx;
    private final boolean zzy;
    private final zzhq zzz;
    private long zzaa = -9223372036854775807L;
    private int zzO = 0;
    private boolean zzP = false;
    private boolean zzJ = false;
    private float zzac = 1.0f;
    private zzlu zzB = zzlu.zza;
    private long zzY = -9223372036854775807L;
    private long zzM = -9223372036854775807L;

    public zzkh(Context context, zzln[] zzlnVarArr, zzln[] zzlnVarArr2, zzyr zzyrVar, zzys zzysVar, zzkl zzklVar, zzza zzzaVar, int i9, boolean z2, zzmi zzmiVar, zzlv zzlvVar, zzhu zzhuVar, long j9, boolean z8, boolean z9, Looper looper, zzdc zzdcVar, zzkf zzkfVar, zzpc zzpcVar, zzlg zzlgVar, zzil zzilVar, final zzaax zzaaxVar) {
        this.zzr = zzkfVar;
        this.zze = zzyrVar;
        this.zzf = zzysVar;
        this.zzg = zzklVar;
        this.zzh = zzzaVar;
        this.zzA = zzlvVar;
        this.zzad = zzhuVar;
        this.zzu = j9;
        this.zzq = zzdcVar;
        this.zzv = zzpcVar;
        this.zzZ = zzilVar;
        this.zzw = zzmiVar;
        this.zzn = zzklVar.zzf(zzpcVar);
        zzklVar.zzg(zzpcVar);
        zzbf zzbfVar = zzbf.zza;
        zzlf zzlfVarZza = zzlf.zza(zzysVar);
        this.zzG = zzlfVarZza;
        this.zzH = new zzke(zzlfVarZza);
        int length = zzlnVarArr.length;
        this.zzc = new zzlp[2];
        this.zzd = new boolean[2];
        zzlo zzloVarZzg = zzyrVar.zzg();
        this.zzb = new zzlr[2];
        boolean z10 = false;
        for (int i10 = 0; i10 < 2; i10++) {
            zzlnVarArr[i10].zzc(i10, zzpcVar, zzdcVar);
            this.zzc[i10] = zzlnVarArr[i10].zzb();
            this.zzc[i10].zzv(zzloVarZzg);
            zzln zzlnVar = zzlnVarArr2[i10];
            if (zzlnVar != null) {
                zzlnVar.zzc(i10, zzpcVar, zzdcVar);
                z10 = true;
            }
            this.zzb[i10] = new zzlr(zzlnVarArr[i10], zzlnVarArr2[i10], i10);
        }
        this.zzy = z10;
        this.zzo = new zzhz(this, zzdcVar);
        this.zzp = new ArrayList();
        this.zzl = new zzbe();
        this.zzm = new zzbd();
        zzyrVar.zzr(this, zzzaVar);
        this.zzW = true;
        zzdm zzdmVarZzd = zzdcVar.zzd(looper, null);
        this.zzx = zzdmVarZzd;
        this.zzs = new zzks(zzmiVar, zzdmVarZzd, new zzka(this), zzilVar);
        this.zzt = new zzle(this, zzmiVar, zzdmVarZzd, zzpcVar);
        zzlg zzlgVar2 = new zzlg(null);
        this.zzj = zzlgVar2;
        Looper looperZza = zzlgVar2.zza();
        this.zzk = looperZza;
        zzdm zzdmVarZzd2 = zzdcVar.zzd(looperZza, this);
        this.zzi = zzdmVarZzd2;
        this.zzz = new zzhq(context, looperZza, this);
        zzdmVarZzd2.zzd(35, new zzaax() { // from class: com.google.android.gms.internal.ads.zzjw
            @Override // com.google.android.gms.internal.ads.zzaax
            public final /* synthetic */ void zzcS(long j10, long j11, zzv zzvVar, MediaFormat mediaFormat) {
                this.zza.zzcS(j10, j11, zzvVar, mediaFormat);
            }
        }).zza();
    }

    private final void zzA(IOException iOException, int i9) {
        zzks zzksVar = this.zzs;
        zzib zzibVarZza = zzib.zza(iOException, i9);
        zzkp zzkpVarZzm = zzksVar.zzm();
        if (zzkpVarZzm != null) {
            zzibVarZza = zzibVarZza.zzd(zzkpVarZzm.zzg.zza);
        }
        zzdt.zzf("ExoPlayerImplInternal", "Playback error", zzibVarZza);
        zzW(false, false);
        this.zzG = this.zzG.zzf(zzibVarZza);
    }

    private final void zzB(int i9) {
        zzlf zzlfVar = this.zzG;
        if (zzlfVar.zze != i9) {
            if (i9 != 2) {
                this.zzY = -9223372036854775807L;
            }
            this.zzG = zzlfVar.zze(i9);
        }
    }

    private final void zzC() {
        this.zzH.zzb(this.zzG);
        if (this.zzH.zzd()) {
            this.zzr.zza(this.zzH);
            this.zzH = new zzke(this.zzG);
        }
    }

    private final void zzD(float f9) throws zzib {
        this.zzac = f9;
        float fZza = this.zzz.zza() * f9;
        int i9 = 0;
        while (true) {
            zzlr[] zzlrVarArr = this.zzb;
            if (i9 >= 2) {
                return;
            }
            zzlrVarArr[i9].zzL(fZza);
            i9++;
        }
    }

    private final void zzE(boolean z2, int i9, boolean z8, int i10) throws zzib {
        this.zzH.zza(z8 ? 1 : 0);
        zzG(z2, i9, i10);
    }

    private final void zzF() throws zzib {
        zzlf zzlfVar = this.zzG;
        zzG(zzlfVar.zzl, zzlfVar.zzn, zzlfVar.zzm);
    }

    private final void zzG(boolean z2, int i9, int i10) throws zzib {
        zzH(z2, this.zzz.zzc(z2, this.zzG.zze), i9, i10);
    }

    private final void zzH(boolean z2, int i9, int i10, int i11) throws zzib {
        boolean z8;
        if (!z2) {
            z8 = false;
        } else if (i9 != -1) {
            z8 = true;
        } else {
            i9 = -1;
            z8 = false;
        }
        if (i9 == -1) {
            i11 = 2;
        } else if (i11 == 2) {
            i11 = 1;
        }
        boolean z9 = this.zzC;
        if (i9 == 0) {
            i10 = 1;
        } else if (i10 == 1) {
            i10 = z9 ? 4 : 0;
        }
        zzlf zzlfVar = this.zzG;
        if (zzlfVar.zzl == z8 && zzlfVar.zzn == i10 && zzlfVar.zzm == i11) {
            return;
        }
        this.zzG = zzlfVar.zzi(z8, i11, i10);
        zzaC(false, false);
        zzks zzksVar = this.zzs;
        for (zzkp zzkpVarZzm = zzksVar.zzm(); zzkpVarZzm != null; zzkpVarZzm = zzkpVarZzm.zzp()) {
            for (zzyk zzykVar : zzkpVarZzm.zzr().zzc) {
            }
        }
        if (!zzax()) {
            zzK();
            zzL();
            boolean z10 = this.zzG.zzp;
            zzksVar.zzf(this.zzT);
            return;
        }
        int i12 = this.zzG.zze;
        if (i12 == 3) {
            this.zzo.zza();
            zzJ();
            this.zzi.zzh(2);
        } else if (i12 == 2) {
            this.zzi.zzh(2);
        }
    }

    private final void zzI(boolean z2) throws zzib {
        zzuu zzuuVar = this.zzs.zzm().zzg.zza;
        long jZzT = zzT(zzuuVar, this.zzG.zzs, true, false);
        if (jZzT != this.zzG.zzs) {
            zzlf zzlfVar = this.zzG;
            this.zzG = zzao(zzuuVar, jZzT, zzlfVar.zzc, zzlfVar.zzd, z2, 5);
        }
    }

    private final void zzJ() throws zzib {
        zzkp zzkpVarZzm = this.zzs.zzm();
        if (zzkpVarZzm == null) {
            return;
        }
        zzys zzysVarZzr = zzkpVarZzm.zzr();
        int i9 = 0;
        while (true) {
            zzlr[] zzlrVarArr = this.zzb;
            if (i9 >= 2) {
                return;
            }
            if (zzysVarZzr.zza(i9)) {
                zzlrVarArr[i9].zzv();
            }
            i9++;
        }
    }

    private final void zzK() throws zzib {
        this.zzo.zzb();
        int i9 = 0;
        while (true) {
            zzlr[] zzlrVarArr = this.zzb;
            if (i9 >= 2) {
                return;
            }
            zzlrVarArr[i9].zzw();
            i9++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00a9, code lost:
    
        r13 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void zzL() throws com.google.android.gms.internal.ads.zzib {
        /*
            Method dump skipped, instruction units count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzkh.zzL():void");
    }

    private final void zzM(zzav zzavVar) {
        this.zzi.zzk(16);
        this.zzo.zzi(zzavVar);
    }

    private final void zzN(final int i9, final boolean z2) {
        boolean[] zArr = this.zzd;
        if (zArr[i9] != z2) {
            zArr[i9] = z2;
            this.zzx.zzm(new Runnable() { // from class: com.google.android.gms.internal.ads.zzjx
                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    this.zza.zzu(i9, z2);
                }
            });
        }
    }

    private final long zzO(zzbf zzbfVar, Object obj, long j9) {
        int i9 = zzbfVar.zzo(obj, this.zzm).zzc;
        zzbe zzbeVar = this.zzl;
        zzbfVar.zzb(i9, zzbeVar, 0L);
        if (zzbeVar.zzf == -9223372036854775807L || !zzbeVar.zzb() || !zzbeVar.zzi) {
            return -9223372036854775807L;
        }
        long j10 = zzbeVar.zzg;
        String str = zzep.zza;
        return zzep.zzq((j10 == -9223372036854775807L ? System.currentTimeMillis() : j10 + SystemClock.elapsedRealtime()) - zzbeVar.zzf) - j9;
    }

    private final boolean zzP(zzbf zzbfVar, zzuu zzuuVar) {
        if (!zzuuVar.zzb() && !zzbfVar.zzg()) {
            int i9 = zzbfVar.zzo(zzuuVar.zza, this.zzm).zzc;
            zzbe zzbeVar = this.zzl;
            zzbfVar.zzb(i9, zzbeVar, 0L);
            if (zzbeVar.zzb() && zzbeVar.zzi && zzbeVar.zzf != -9223372036854775807L) {
                return true;
            }
        }
        return false;
    }

    private final void zzQ(long j9) {
        if (zzw()) {
            jMin = this.zzG.zze != 3 ? zza : 1000L;
            zzlr[] zzlrVarArr = this.zzb;
            for (int i9 = 0; i9 < 2; i9++) {
                jMin = Math.min(jMin, zzep.zzp(zzlrVarArr[i9].zzk(this.zzT, this.zzU)));
            }
            if (this.zzG.zzj()) {
                zzks zzksVar = this.zzs;
                if ((zzksVar.zzm() != null ? zzksVar.zzm().zzp() : null) != null) {
                    if (this.zzT + (zzep.zzq(jMin) * this.zzG.zzo.zzb) >= r0.zzc()) {
                        jMin = Math.min(jMin, zza);
                    }
                }
            }
        } else if (this.zzG.zze != 3 || zzax()) {
            jMin = zza;
        }
        this.zzi.zzj(2, j9 + jMin);
    }

    private final void zzR(zzkg zzkgVar, boolean z2) throws Throwable {
        long jLongValue;
        long j9;
        boolean z8;
        zzuu zzuuVar;
        boolean z9;
        long j10;
        long jZzk;
        long jZzS;
        long j11;
        zzlf zzlfVar;
        int i9;
        this.zzH.zza(z2 ? 1 : 0);
        if (this.zzD) {
            if (this.zzE != null) {
                this.zzF++;
            }
            this.zzE = zzkgVar;
            return;
        }
        zzbf zzbfVar = this.zzG.zza;
        int i10 = this.zzO;
        boolean z10 = this.zzP;
        zzbe zzbeVar = this.zzl;
        zzbd zzbdVar = this.zzm;
        Pair pairZzaD = zzaD(zzbfVar, zzkgVar, true, i10, z10, zzbeVar, zzbdVar);
        if (pairZzaD == null) {
            Pair pairZzY = zzY(this.zzG.zza);
            zzuuVar = (zzuu) pairZzY.first;
            jLongValue = ((Long) pairZzY.second).longValue();
            z8 = !this.zzG.zza.zzg();
            j9 = -9223372036854775807L;
        } else {
            Object obj = pairZzaD.first;
            jLongValue = ((Long) pairZzaD.second).longValue();
            long j12 = zzkgVar.zzc;
            j9 = j12 == -9223372036854775807L ? -9223372036854775807L : jLongValue;
            zzuu zzuuVarZzy = this.zzs.zzy(this.zzG.zza, obj, jLongValue);
            if (zzuuVarZzy.zzb()) {
                this.zzG.zza.zzo(zzuuVarZzy.zza, zzbdVar);
                if (zzbdVar.zzd(zzuuVarZzy.zzb) == zzuuVarZzy.zzc) {
                    zzbdVar.zzj();
                }
                jLongValue = 0;
                zzuuVar = zzuuVarZzy;
                z8 = true;
            } else {
                z8 = j12 == -9223372036854775807L;
                zzuuVar = zzuuVarZzy;
            }
        }
        try {
            if (this.zzG.zza.zzg()) {
                this.zzS = zzkgVar;
            } else if (pairZzaD == null) {
                if (this.zzG.zze != 1) {
                    zzB(4);
                }
                zzX(false, true, false, true);
            } else {
                try {
                    if (zzuuVar.equals(this.zzG.zzb)) {
                        zzkp zzkpVarZzm = this.zzs.zzm();
                        if (zzkpVarZzm == null || !zzkpVarZzm.zze || jLongValue == 0) {
                            jZzk = jLongValue;
                        } else {
                            zzus zzusVar = zzkpVarZzm.zza;
                            long j13 = zzbeVar.zzm;
                            if (this.zzC && j13 != -9223372036854775807L) {
                                Double d9 = this.zzB.zzc;
                            }
                            jZzk = zzusVar.zzk(jLongValue, this.zzA);
                        }
                        if (zzep.zzp(jZzk) == zzep.zzp(this.zzG.zzs) && ((i9 = (zzlfVar = this.zzG).zze) == 2 || i9 == 3)) {
                            z9 = z8;
                            j11 = zzlfVar.zzs;
                        }
                        this.zzG = zzao(zzuuVar, j11, j9, j11, z9, 2);
                    }
                    jZzk = jLongValue;
                    zzlf zzlfVar2 = this.zzG;
                    zzbf zzbfVar2 = zzlfVar2.zza;
                    zzag(zzbfVar2, zzuuVar, zzbfVar2, zzlfVar2.zzb, j9, true);
                    j11 = jZzS;
                    this.zzG = zzao(zzuuVar, j11, j9, j11, z9, 2);
                } catch (Throwable th) {
                    th = th;
                    j10 = jZzS;
                    this.zzG = zzao(zzuuVar, j10, j9, j10, z9, 2);
                    throw th;
                }
                this.zzD = this.zzC;
                jZzS = zzS(zzuuVar, jZzk, this.zzG.zze == 4);
                z9 = z8 | (jLongValue != jZzS);
            }
            z9 = z8;
            j11 = jLongValue;
            this.zzG = zzao(zzuuVar, j11, j9, j11, z9, 2);
        } catch (Throwable th2) {
            th = th2;
            z9 = z8;
            j10 = jLongValue;
        }
    }

    private final long zzS(zzuu zzuuVar, long j9, boolean z2) throws zzib {
        zzks zzksVar = this.zzs;
        return zzT(zzuuVar, j9, zzksVar.zzm() != zzksVar.zzn(), z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final long zzT(com.google.android.gms.internal.ads.zzuu r10, long r11, boolean r13, boolean r14) throws com.google.android.gms.internal.ads.zzib {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzkh.zzT(com.google.android.gms.internal.ads.zzuu, long, boolean, boolean):long");
    }

    private final void zzU(long j9, boolean z2) throws zzib {
        zzkp zzkpVarZzm = this.zzs.zzm();
        long jZza = j9 + (zzkpVarZzm == null ? 1000000000000L : zzkpVarZzm.zza());
        this.zzT = jZza;
        this.zzo.zzc(jZza);
        zzlr[] zzlrVarArr = this.zzb;
        for (int i9 = 0; i9 < 2; i9++) {
            zzlrVarArr[i9].zzE(zzkpVarZzm, this.zzT, z2);
        }
        for (zzkp zzkpVarZzm2 = r0.zzm(); zzkpVarZzm2 != null; zzkpVarZzm2 = zzkpVarZzm2.zzp()) {
            for (zzyk zzykVar : zzkpVarZzm2.zzr().zzc) {
            }
        }
    }

    private final void zzV() throws zzib {
        int i9 = 0;
        while (true) {
            zzlr[] zzlrVarArr = this.zzb;
            if (i9 >= 2) {
                return;
            }
            zzlrVarArr[i9].zzz(this.zzC ? this.zzB : null);
            i9++;
        }
    }

    private final void zzW(boolean z2, boolean z8) {
        zzX(z2 || !this.zzQ, false, true, false);
        this.zzH.zza(z8 ? 1 : 0);
        this.zzg.zzc(this.zzv);
        this.zzz.zzc(this.zzG.zzl, 1);
        zzB(1);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0096 A[PHI: r2 r7 r9
  0x0096: PHI (r2v2 com.google.android.gms.internal.ads.zzuu) = (r2v1 com.google.android.gms.internal.ads.zzuu), (r2v6 com.google.android.gms.internal.ads.zzuu) binds: [B:25:0x006b, B:27:0x0090] A[DONT_GENERATE, DONT_INLINE]
  0x0096: PHI (r7v3 long) = (r7v2 long), (r7v11 long) binds: [B:25:0x006b, B:27:0x0090] A[DONT_GENERATE, DONT_INLINE]
  0x0096: PHI (r9v2 long) = (r9v1 long), (r9v5 long) binds: [B:25:0x006b, B:27:0x0090] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00db A[PHI: r3
  0x00db: PHI (r3v3 com.google.android.gms.internal.ads.zzbf) = 
  (r3v2 com.google.android.gms.internal.ads.zzbf)
  (r3v2 com.google.android.gms.internal.ads.zzbf)
  (r3v11 com.google.android.gms.internal.ads.zzbf)
  (r3v11 com.google.android.gms.internal.ads.zzbf)
 binds: [B:31:0x00a3, B:33:0x00a7, B:35:0x00b8, B:37:0x00ce] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void zzX(boolean r35, boolean r36, boolean r37, boolean r38) {
        /*
            Method dump skipped, instruction units count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzkh.zzX(boolean, boolean, boolean, boolean):void");
    }

    private final Pair zzY(zzbf zzbfVar) {
        long j9 = 0;
        if (zzbfVar.zzg()) {
            return Pair.create(zzlf.zzb(), 0L);
        }
        int iZzk = zzbfVar.zzk(this.zzP);
        zzbe zzbeVar = this.zzl;
        zzbd zzbdVar = this.zzm;
        Pair pairZzm = zzbfVar.zzm(zzbeVar, zzbdVar, iZzk, -9223372036854775807L);
        zzuu zzuuVarZzy = this.zzs.zzy(zzbfVar, pairZzm.first, 0L);
        long jLongValue = ((Long) pairZzm.second).longValue();
        if (zzuuVarZzy.zzb()) {
            zzbfVar.zzo(zzuuVarZzy.zza, zzbdVar);
            if (zzuuVarZzy.zzc == zzbdVar.zzd(zzuuVarZzy.zzb)) {
                zzbdVar.zzj();
            }
        } else {
            j9 = jLongValue;
        }
        return Pair.create(zzuuVarZzy, Long.valueOf(j9));
    }

    private final void zzZ(zzbf zzbfVar, zzbf zzbfVar2) {
        if (zzbfVar.zzg() && zzbfVar2.zzg()) {
            return;
        }
        ArrayList arrayList = this.zzp;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            Object obj = ((zzkd) arrayList.get(size)).zzb;
            String str = zzep.zza;
            throw null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: zzaA, reason: merged with bridge method [inline-methods] */
    public final boolean zzw() {
        if (!this.zzC) {
            return false;
        }
        boolean z2 = this.zzB.zzg;
        return true;
    }

    private static boolean zzaB(zzlf zzlfVar, zzbd zzbdVar) {
        zzuu zzuuVar = zzlfVar.zzb;
        zzbf zzbfVar = zzlfVar.zza;
        return zzbfVar.zzg() || zzbfVar.zzo(zzuuVar.zza, zzbdVar).zzf;
    }

    private final void zzaC(boolean z2, boolean z8) {
        this.zzL = z2;
        long jElapsedRealtime = -9223372036854775807L;
        if (z2 && !z8) {
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.zzM = jElapsedRealtime;
    }

    private static Pair zzaD(zzbf zzbfVar, zzkg zzkgVar, boolean z2, int i9, boolean z8, zzbe zzbeVar, zzbd zzbdVar) {
        Pair pairZzm;
        zzbf zzbfVar2 = zzkgVar.zza;
        if (zzbfVar.zzg()) {
            return null;
        }
        zzbf zzbfVar3 = true == zzbfVar2.zzg() ? zzbfVar : zzbfVar2;
        try {
            pairZzm = zzbfVar3.zzm(zzbeVar, zzbdVar, zzkgVar.zzb, zzkgVar.zzc);
        } catch (IndexOutOfBoundsException unused) {
        }
        if (zzbfVar.equals(zzbfVar3)) {
            return pairZzm;
        }
        if (zzbfVar.zze(pairZzm.first) != -1) {
            return (zzbfVar3.zzo(pairZzm.first, zzbdVar).zzf && zzbfVar3.zzb(zzbdVar.zzc, zzbeVar, 0L).zzn == zzbfVar3.zze(pairZzm.first)) ? zzbfVar.zzm(zzbeVar, zzbdVar, zzbfVar.zzo(pairZzm.first, zzbdVar).zzc, zzkgVar.zzc) : pairZzm;
        }
        int iZzr = zzr(zzbeVar, zzbdVar, i9, z8, pairZzm.first, zzbfVar3, zzbfVar);
        if (iZzr != -1) {
            return zzbfVar.zzm(zzbeVar, zzbdVar, iZzr, -9223372036854775807L);
        }
        return null;
    }

    private static final void zzaE(zzlj zzljVar) throws zzib {
        zzljVar.zzh();
        try {
            zzljVar.zza().zzx(zzljVar.zzc(), zzljVar.zze());
        } finally {
            zzljVar.zzi(true);
        }
    }

    private static final boolean zzaF(zzkp zzkpVar) {
        if (zzkpVar != null) {
            try {
                if (zzkpVar.zze) {
                    zzwk[] zzwkVarArr = zzkpVar.zzc;
                    for (int i9 = 0; i9 < 2; i9++) {
                        zzwk zzwkVar = zzwkVarArr[i9];
                        if (zzwkVar != null) {
                            zzwkVar.zzc();
                        }
                    }
                } else {
                    zzkpVar.zza.zzc();
                }
                if (zzkpVar.zzg() != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    private final void zzaa() throws zzib {
        int i9 = 0;
        while (true) {
            zzlr[] zzlrVarArr = this.zzb;
            if (i9 >= 2) {
                this.zzaa = -9223372036854775807L;
                return;
            }
            int iZzd = zzlrVarArr[i9].zzd();
            zzlrVarArr[i9].zzA(this.zzo);
            zzN(i9, false);
            this.zzR -= iZzd;
            i9++;
        }
    }

    private final void zzab() {
        if (this.zzy && zzaz()) {
            zzlr[] zzlrVarArr = this.zzb;
            for (int i9 = 0; i9 < 2; i9++) {
                zzlr zzlrVar = zzlrVarArr[i9];
                int iZzd = zzlrVar.zzd();
                zzlrVar.zzC(this.zzo);
                this.zzR -= iZzd - zzlrVar.zzd();
            }
            this.zzaa = -9223372036854775807L;
        }
    }

    private final void zzac() throws zzib {
        zzad();
        zzI(true);
    }

    private final void zzad() throws zzib {
        zzhz zzhzVar = this.zzo;
        float f9 = zzhzVar.zzj().zzb;
        zzks zzksVar = this.zzs;
        zzkp zzkpVarZzm = zzksVar.zzm();
        zzkp zzkpVarZzn = zzksVar.zzn();
        zzys zzysVar = null;
        boolean z2 = true;
        while (zzkpVarZzm != null && zzkpVarZzm.zze) {
            zzlf zzlfVar = this.zzG;
            zzys zzysVarZzk = zzkpVarZzm.zzk(f9, zzlfVar.zza, zzlfVar.zzl);
            zzys zzysVar2 = zzkpVarZzm == zzksVar.zzm() ? zzysVarZzk : zzysVar;
            zzys zzysVarZzr = zzkpVarZzm.zzr();
            boolean z8 = false;
            if (zzysVarZzr != null) {
                zzyk[] zzykVarArr = zzysVarZzk.zzc;
                if (zzysVarZzr.zzc.length == zzykVarArr.length) {
                    for (int i9 = 0; i9 < zzykVarArr.length; i9++) {
                        if (zzysVarZzk.zzb(zzysVarZzr, i9)) {
                        }
                    }
                    if (zzkpVarZzm != zzkpVarZzn) {
                        z8 = true;
                    }
                    z2 &= z8;
                    zzkpVarZzm = zzkpVarZzm.zzp();
                    zzysVar = zzysVar2;
                }
            }
            int i10 = 2;
            if (z2) {
                zzkp zzkpVarZzm2 = zzksVar.zzm();
                int iZzs = zzksVar.zzs(zzkpVarZzm2) & 1;
                zzlr[] zzlrVarArr = this.zzb;
                boolean[] zArr = new boolean[2];
                zzysVar2.getClass();
                long jZzm = zzkpVarZzm2.zzm(zzysVar2, this.zzG.zzs, 1 == iZzs, zArr);
                zzlf zzlfVar2 = this.zzG;
                boolean z9 = (zzlfVar2.zze == 4 || jZzm == zzlfVar2.zzs) ? false : true;
                zzlf zzlfVar3 = this.zzG;
                zzkp zzkpVar = zzkpVarZzm2;
                this.zzG = zzao(zzlfVar3.zzb, jZzm, zzlfVar3.zzc, zzlfVar3.zzd, z9, 5);
                if (z9) {
                    zzU(jZzm, true);
                }
                zzab();
                i10 = 2;
                boolean[] zArr2 = new boolean[2];
                int i11 = 0;
                while (i11 < 2) {
                    int iZzd = zzlrVarArr[i11].zzd();
                    zArr2[i11] = zzlrVarArr[i11].zzM();
                    zzkp zzkpVar2 = zzkpVar;
                    zzlrVarArr[i11].zzD(zzkpVar2.zzc[i11], zzhzVar, this.zzT, zArr[i11]);
                    if (iZzd - zzlrVarArr[i11].zzd() > 0) {
                        zzN(i11, false);
                    }
                    this.zzR -= iZzd - zzlrVarArr[i11].zzd();
                    i11++;
                    zzkpVar = zzkpVar2;
                }
                zzaq(zArr2, this.zzT);
                zzkpVar.zzh = true;
            } else {
                zzksVar.zzs(zzkpVarZzm);
                if (zzkpVarZzm.zze) {
                    long jMax = Math.max(zzkpVarZzm.zzg.zzb, this.zzT - zzkpVarZzm.zza());
                    if (this.zzy && zzaz() && zzksVar.zzo() == zzkpVarZzm) {
                        zzab();
                    }
                    zzkpVarZzm.zzl(zzysVarZzk, jMax, false);
                }
            }
            zzas(true);
            if (this.zzG.zze != 4) {
                zzam();
                zzL();
                this.zzi.zzh(i10);
                return;
            }
            return;
        }
    }

    private final boolean zzae() {
        zzkp zzkpVarZzm = this.zzs.zzm();
        long j9 = zzkpVarZzm.zzg.zze;
        if (!zzkpVarZzm.zze) {
            return false;
        }
        if (j9 == -9223372036854775807L || this.zzG.zzs < j9) {
            return true;
        }
        return !zzax();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0232  */
    /* JADX WARN: Type inference failed for: r1v75 */
    /* JADX WARN: Type inference failed for: r1v76, types: [int] */
    /* JADX WARN: Type inference failed for: r1v89 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void zzaf(com.google.android.gms.internal.ads.zzbf r33, boolean r34) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1080
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzkh.zzaf(com.google.android.gms.internal.ads.zzbf, boolean):void");
    }

    private final void zzag(zzbf zzbfVar, zzuu zzuuVar, zzbf zzbfVar2, zzuu zzuuVar2, long j9, boolean z2) throws zzib {
        if (!zzP(zzbfVar, zzuuVar)) {
            zzav zzavVar = zzuuVar.zzb() ? zzav.zza : this.zzG.zzo;
            if (this.zzo.zzj().equals(zzavVar)) {
                return;
            }
            zzM(zzavVar);
            zzal(this.zzG.zzo, zzavVar.zzb, false, false);
            return;
        }
        Object obj = zzuuVar.zza;
        zzbd zzbdVar = this.zzm;
        int i9 = zzbfVar.zzo(obj, zzbdVar).zzc;
        zzbe zzbeVar = this.zzl;
        zzbfVar.zzb(i9, zzbeVar, 0L);
        zzhu zzhuVar = this.zzad;
        zzaf zzafVar = zzbeVar.zzj;
        String str = zzep.zza;
        zzhuVar.zza(zzafVar);
        if (j9 != -9223372036854775807L) {
            zzhuVar.zzb(zzO(zzbfVar, obj, j9));
            return;
        }
        if (!Objects.equals(!zzbfVar2.zzg() ? zzbfVar2.zzb(zzbfVar2.zzo(zzuuVar2.zza, zzbdVar).zzc, zzbeVar, 0L).zzb : null, zzbeVar.zzb) || z2) {
            zzhuVar.zzb(-9223372036854775807L);
        }
    }

    private final long zzah(zzkp zzkpVar) {
        if (zzkpVar == null) {
            return 0L;
        }
        long jZza = zzkpVar.zza();
        if (zzkpVar.zze) {
            int i9 = 0;
            while (true) {
                zzlr[] zzlrVarArr = this.zzb;
                if (i9 >= 2) {
                    break;
                }
                if (zzlrVarArr[i9].zzp(zzkpVar)) {
                    long jZzf = zzlrVarArr[i9].zzf(zzkpVar);
                    if (jZzf == Long.MIN_VALUE) {
                        return Long.MIN_VALUE;
                    }
                    jZza = Math.max(jZzf, jZza);
                }
                i9++;
            }
        }
        return jZza;
    }

    private final void zzai() {
        zzks zzksVar = this.zzs;
        zzksVar.zzt();
        zzkp zzkpVarZzl = zzksVar.zzl();
        if (zzkpVarZzl != null) {
            if (!zzkpVarZzl.zzd || zzkpVarZzl.zze) {
                zzus zzusVar = zzkpVarZzl.zza;
                if (zzusVar.zzn()) {
                    return;
                }
                if (this.zzg.zzj(this.zzv, this.zzG.zza, zzkpVarZzl.zzg.zza, zzkpVarZzl.zze ? zzusVar.zzi() : 0L)) {
                    if (!zzkpVarZzl.zzd) {
                        zzkpVarZzl.zzt(this, zzkpVarZzl.zzg.zzb);
                        return;
                    }
                    zzkm zzkmVar = new zzkm();
                    zzkmVar.zza(this.zzT - zzkpVarZzl.zza());
                    zzkmVar.zzb(this.zzo.zzj().zzb);
                    zzkmVar.zzc(this.zzM);
                    zzkpVarZzl.zzj(new zzkn(zzkmVar, null));
                }
            }
        }
    }

    private final void zzaj() {
        zzkp zzkpVarZzm = this.zzs.zzm();
        boolean z2 = false;
        if (zzkpVarZzm != null && zzkpVarZzm.zzg.zzi && this.zzJ) {
            z2 = true;
        }
        this.zzK = z2;
    }

    private final void zzak(zzav zzavVar, boolean z2) throws zzib {
        zzal(zzavVar, zzavVar.zzb, true, z2);
    }

    private final void zzal(zzav zzavVar, float f9, boolean z2, boolean z8) throws zzib {
        int i9;
        if (z2) {
            if (z8) {
                this.zzH.zza(1);
            }
            zzlf zzlfVar = this.zzG;
            this.zzG = new zzlf(zzlfVar.zza, zzlfVar.zzb, zzlfVar.zzc, zzlfVar.zzd, zzlfVar.zze, zzlfVar.zzf, zzlfVar.zzg, zzlfVar.zzh, zzlfVar.zzi, zzlfVar.zzj, zzlfVar.zzk, zzlfVar.zzl, zzlfVar.zzm, zzlfVar.zzn, zzavVar, zzlfVar.zzq, zzlfVar.zzr, zzlfVar.zzs, zzlfVar.zzt, false);
        }
        float f10 = zzavVar.zzb;
        zzkp zzkpVarZzm = this.zzs.zzm();
        while (true) {
            i9 = 0;
            if (zzkpVarZzm == null) {
                break;
            }
            zzyk[] zzykVarArr = zzkpVarZzm.zzr().zzc;
            int length = zzykVarArr.length;
            while (i9 < length) {
                zzyk zzykVar = zzykVarArr[i9];
                i9++;
            }
            zzkpVarZzm = zzkpVarZzm.zzp();
        }
        zzlr[] zzlrVarArr = this.zzb;
        while (i9 < 2) {
            zzlrVarArr[i9].zzm(f9, f10);
            i9++;
        }
    }

    private final void zzam() {
        long jZza;
        long jZza2;
        zzks zzksVar;
        boolean zZzh;
        zzks zzksVar2 = this.zzs;
        if (zzaF(zzksVar2.zzk())) {
            zzkp zzkpVarZzk = zzksVar2.zzk();
            long jZzau = zzau(zzkpVarZzk.zzg());
            if (zzkpVarZzk == zzksVar2.zzm()) {
                jZza = this.zzT;
                jZza2 = zzkpVarZzk.zza();
            } else {
                jZza = this.zzT - zzkpVarZzk.zza();
                jZza2 = zzkpVarZzk.zzg.zzb;
            }
            zzksVar = zzksVar2;
            zzkk zzkkVar = new zzkk(this.zzv, this.zzG.zza, zzkpVarZzk.zzg.zza, jZza - jZza2, jZzau, this.zzo.zzj().zzb, this.zzG.zzl, this.zzL, zzP(this.zzG.zza, zzkpVarZzk.zzg.zza) ? this.zzad.zze() : -9223372036854775807L, this.zzM);
            zzkl zzklVar = this.zzg;
            zZzh = zzklVar.zzh(zzkkVar);
            zzkp zzkpVarZzm = zzksVar.zzm();
            if (!zZzh && zzkpVarZzm.zze && jZzau < 500000 && this.zzn > 0) {
                zzkpVarZzm.zza.zzf(this.zzG.zzs, false);
                zZzh = zzklVar.zzh(zzkkVar);
            }
        } else {
            zzksVar = zzksVar2;
            zZzh = false;
        }
        this.zzN = zZzh;
        if (zZzh) {
            zzkp zzkpVarZzk2 = zzksVar.zzk();
            zzkpVarZzk2.getClass();
            zzkm zzkmVar = new zzkm();
            zzkmVar.zza(this.zzT - zzkpVarZzk2.zza());
            zzkmVar.zzb(this.zzo.zzj().zzb);
            zzkmVar.zzc(this.zzM);
            zzkpVarZzk2.zzj(new zzkn(zzkmVar, null));
        }
        zzan();
    }

    private final void zzan() {
        zzkp zzkpVarZzk = this.zzs.zzk();
        boolean z2 = true;
        if (!this.zzN && (zzkpVarZzk == null || !zzkpVarZzk.zza.zzn())) {
            z2 = false;
        }
        zzlf zzlfVar = this.zzG;
        if (z2 != zzlfVar.zzg) {
            this.zzG = zzlfVar.zzg(z2);
        }
    }

    private final zzlf zzao(zzuu zzuuVar, long j9, long j10, long j11, boolean z2, int i9) {
        List listZzi;
        zzwv zzwvVar;
        zzys zzysVar;
        zzkp zzkpVarZzm;
        int i10 = 0;
        this.zzW = (!this.zzW && j9 == this.zzG.zzs && zzuuVar.equals(this.zzG.zzb)) ? false : true;
        zzaj();
        zzlf zzlfVar = this.zzG;
        zzwv zzwvVar2 = zzlfVar.zzh;
        zzys zzysVar2 = zzlfVar.zzi;
        List list = zzlfVar.zzj;
        if (this.zzt.zzb()) {
            zzks zzksVar = this.zzs;
            zzkp zzkpVarZzm2 = zzksVar.zzm();
            zzwv zzwvVarZzq = zzkpVarZzm2 == null ? zzwv.zza : zzkpVarZzm2.zzq();
            zzys zzysVarZzr = zzkpVarZzm2 == null ? this.zzf : zzkpVarZzm2.zzr();
            zzyk[] zzykVarArr = zzysVarZzr.zzc;
            zzgpb zzgpbVar = new zzgpb();
            boolean z8 = false;
            for (zzyk zzykVar : zzykVarArr) {
                if (zzykVar != null) {
                    zzap zzapVar = zzykVar.zzb(0).zzl;
                    if (zzapVar == null) {
                        zzgpbVar.zzf(new zzap(-9223372036854775807L, new zzao[0]));
                    } else {
                        zzgpbVar.zzf(zzapVar);
                        z8 = true;
                    }
                }
            }
            zzgpe zzgpeVarZzi = z8 ? zzgpbVar.zzi() : zzgpe.zzi();
            if (zzkpVarZzm2 != null) {
                zzkq zzkqVar = zzkpVarZzm2.zzg;
                if (zzkqVar.zzc != j10) {
                    zzkpVarZzm2.zzg = zzkqVar.zzb(j10);
                }
            }
            if (zzksVar.zzm() == zzksVar.zzn() && (zzkpVarZzm = zzksVar.zzm()) != null) {
                zzys zzysVarZzr2 = zzkpVarZzm.zzr();
                while (true) {
                    zzlr[] zzlrVarArr = this.zzb;
                    if (i10 >= 2) {
                        break;
                    }
                    if (zzysVarZzr2.zza(i10)) {
                        if (zzlrVarArr[i10].zze() != 1) {
                            break;
                        }
                        int i11 = zzysVarZzr2.zzb[i10].zzb;
                    }
                    i10++;
                }
            }
            listZzi = zzgpeVarZzi;
            zzwvVar = zzwvVarZzq;
            zzysVar = zzysVarZzr;
        } else if (zzuuVar.equals(this.zzG.zzb)) {
            listZzi = list;
            zzwvVar = zzwvVar2;
            zzysVar = zzysVar2;
        } else {
            zzysVar = this.zzf;
            zzwvVar = zzwv.zza;
            listZzi = zzgpe.zzi();
        }
        if (z2) {
            this.zzH.zzc(i9);
        }
        return this.zzG.zzc(zzuuVar, j9, j10, j11, zzat(), zzwvVar, zzysVar, listZzi);
    }

    private final void zzap() throws zzib {
        zzaq(new boolean[2], this.zzs.zzn().zzc());
    }

    private final void zzaq(boolean[] zArr, long j9) throws zzib {
        zzlr[] zzlrVarArr;
        zzkp zzkpVarZzn = this.zzs.zzn();
        zzys zzysVarZzr = zzkpVarZzn.zzr();
        int i9 = 0;
        while (true) {
            zzlrVarArr = this.zzb;
            if (i9 >= 2) {
                break;
            }
            if (!zzysVarZzr.zza(i9)) {
                zzlrVarArr[i9].zzG();
            }
            i9++;
        }
        for (int i10 = 0; i10 < 2; i10++) {
            if (zzysVarZzr.zza(i10) && !zzlrVarArr[i10].zzp(zzkpVarZzn)) {
                zzar(zzkpVarZzn, i10, zArr[i10], j9);
            }
        }
    }

    private final void zzar(zzkp zzkpVar, int i9, boolean z2, long j9) throws zzib {
        zzlr zzlrVar = this.zzb[i9];
        if (zzlrVar.zzM()) {
            return;
        }
        boolean z8 = zzkpVar == this.zzs.zzm();
        zzys zzysVarZzr = zzkpVar.zzr();
        zzlq zzlqVar = zzysVarZzr.zzb[i9];
        zzyk zzykVar = zzysVarZzr.zzc[i9];
        boolean z9 = zzax() && this.zzG.zze == 3;
        boolean z10 = !z2 && z9;
        this.zzR++;
        zzlrVar.zzx(zzlqVar, zzykVar, zzkpVar.zzc[i9], this.zzT, z10, z8, j9, zzkpVar.zza(), zzkpVar.zzg.zza, this.zzo);
        zzlrVar.zzy(11, new zzjv(this), zzkpVar);
        if (z9 && z8) {
            zzlrVar.zzv();
        }
    }

    private final void zzas(boolean z2) {
        zzkp zzkpVarZzk = this.zzs.zzk();
        zzuu zzuuVar = zzkpVarZzk == null ? this.zzG.zzb : zzkpVarZzk.zzg.zza;
        boolean z8 = !this.zzG.zzk.equals(zzuuVar);
        if (z8) {
            this.zzG = this.zzG.zzh(zzuuVar);
        }
        zzlf zzlfVar = this.zzG;
        zzlfVar.zzq = zzkpVarZzk == null ? zzlfVar.zzs : zzkpVarZzk.zzf();
        this.zzG.zzr = zzat();
        if ((z8 || z2) && zzkpVarZzk != null && zzkpVarZzk.zze) {
            zzaw(zzkpVarZzk.zzg.zza, zzkpVarZzk.zzq(), zzkpVarZzk.zzr());
        }
    }

    private final long zzat() {
        return zzau(this.zzG.zzq);
    }

    private final long zzau(long j9) {
        zzkp zzkpVarZzk = this.zzs.zzk();
        if (zzkpVarZzk == null) {
            return 0L;
        }
        return Math.max(0L, j9 - (this.zzT - zzkpVarZzk.zza()));
    }

    private final long zzav(zzkp zzkpVar) {
        zzgmd.zzh(zzkpVar.zze);
        return (long) ((zzkpVar.zzc() - this.zzT) / this.zzo.zzj().zzb);
    }

    private final void zzaw(zzuu zzuuVar, zzwv zzwvVar, zzys zzysVar) {
        long jZza;
        long jZza2;
        zzks zzksVar = this.zzs;
        zzkp zzkpVarZzk = zzksVar.zzk();
        zzkpVarZzk.getClass();
        if (zzkpVarZzk == zzksVar.zzm()) {
            jZza = this.zzT;
            jZza2 = zzkpVarZzk.zza();
        } else {
            jZza = this.zzT - zzkpVarZzk.zza();
            jZza2 = zzkpVarZzk.zzg.zzb;
        }
        this.zzg.zzb(new zzkk(this.zzv, this.zzG.zza, zzuuVar, jZza - jZza2, zzau(zzkpVarZzk.zzf()), this.zzo.zzj().zzb, this.zzG.zzl, this.zzL, zzP(this.zzG.zza, zzkpVarZzk.zzg.zza) ? this.zzad.zze() : -9223372036854775807L, this.zzM), zzwvVar, zzysVar.zzc);
    }

    private final boolean zzax() {
        zzlf zzlfVar = this.zzG;
        return zzlfVar.zzl && zzlfVar.zzn == 0;
    }

    private final void zzay(int i9) throws zzib, IOException {
        zzlr zzlrVar = this.zzb[i9];
        try {
            zzkp zzkpVarZzm = this.zzs.zzm();
            zzkpVarZzm.getClass();
            zzlrVar.zzu(zzkpVarZzm);
        } catch (IOException | RuntimeException e9) {
            zzlrVar.zze();
            throw e9;
        }
    }

    private final boolean zzaz() {
        if (!this.zzy) {
            return false;
        }
        zzlr[] zzlrVarArr = this.zzb;
        for (int i9 = 0; i9 < 2; i9++) {
            if (zzlrVarArr[i9].zzc()) {
                return true;
            }
        }
        return false;
    }

    public static int zzr(zzbe zzbeVar, zzbd zzbdVar, int i9, boolean z2, Object obj, zzbf zzbfVar, zzbf zzbfVar2) {
        Object obj2 = zzbfVar.zzb(zzbfVar.zzo(obj, zzbdVar).zzc, zzbeVar, 0L).zzb;
        for (int i10 = 0; i10 < zzbfVar2.zza(); i10++) {
            if (zzbfVar2.zzb(i10, zzbeVar, 0L).zzb.equals(obj2)) {
                return i10;
            }
        }
        int iZze = zzbfVar.zze(obj);
        int iZzc = zzbfVar.zzc();
        int iZzl = iZze;
        int i11 = 0;
        int iZze2 = -1;
        while (true) {
            if (i11 >= iZzc || iZze2 != -1) {
                break;
            }
            iZzl = zzbfVar.zzl(iZzl, zzbdVar, zzbeVar, i9, z2);
            if (iZzl == -1) {
                iZze2 = -1;
                break;
            }
            iZze2 = zzbfVar2.zze(zzbfVar.zzf(iZzl));
            i11++;
        }
        if (iZze2 == -1) {
            return -1;
        }
        return zzbfVar2.zzd(iZze2, zzbdVar, false).zzc;
    }

    public static final /* synthetic */ void zzz(zzlj zzljVar) {
        try {
            zzaE(zzljVar);
        } catch (zzib e9) {
            zzdt.zzf("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e9);
            throw new RuntimeException(e9);
        }
    }

    /* JADX WARN: Not initialized variable reg: 16, insn: 0x090d: MOVE (r13 I:??[OBJECT, ARRAY]) = (r16 I:??[OBJECT, ARRAY]) (LINE:2318), block:B:475:0x090c */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x059b  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x05ab A[Catch: IOException -> 0x002a, zztu -> 0x002e, zzgc -> 0x0032, zzat -> 0x0036, zzrr -> 0x003a, RuntimeException -> 0x0884, zzib -> 0x0898, TRY_LEAVE, TryCatch #11 {zzib -> 0x0898, blocks: (B:198:0x0481, B:201:0x0491, B:215:0x04d3, B:220:0x04e8, B:260:0x059d, B:263:0x05ab, B:219:0x04e5), top: B:693:0x0481 }] */
    /* JADX WARN: Removed duplicated region for block: B:305:0x066b A[Catch: RuntimeException -> 0x0022, IOException -> 0x002a, zztu -> 0x002e, zzgc -> 0x0032, zzat -> 0x0036, zzrr -> 0x003a, zzib -> 0x003e, TryCatch #9 {RuntimeException -> 0x0022, blocks: (B:7:0x0016, B:24:0x0042, B:26:0x0048, B:27:0x004e, B:29:0x0058, B:31:0x005c, B:32:0x0066, B:34:0x0075, B:35:0x007a, B:36:0x0080, B:38:0x0089, B:39:0x0091, B:40:0x0097, B:41:0x00a6, B:42:0x00b3, B:46:0x00c4, B:47:0x00cc, B:49:0x00db, B:50:0x00e3, B:55:0x00f2, B:53:0x00eb, B:56:0x00f7, B:60:0x0113, B:61:0x012b, B:62:0x013c, B:63:0x0154, B:64:0x0159, B:65:0x015e, B:69:0x0165, B:71:0x016e, B:73:0x017a, B:74:0x0182, B:75:0x018d, B:76:0x01a1, B:77:0x01b9, B:78:0x01cf, B:80:0x01de, B:81:0x01e2, B:82:0x01f3, B:84:0x0202, B:85:0x021e, B:86:0x0231, B:87:0x023a, B:89:0x024c, B:90:0x0258, B:91:0x0268, B:93:0x0274, B:96:0x027f, B:97:0x0286, B:98:0x0291, B:102:0x0298, B:104:0x02a0, B:106:0x02a4, B:108:0x02a9, B:110:0x02b3, B:111:0x02b8, B:115:0x02bf, B:117:0x02cf, B:121:0x02d9, B:118:0x02d3, B:120:0x02d6, B:122:0x02de, B:124:0x02f0, B:128:0x02fa, B:125:0x02f4, B:127:0x02f7, B:129:0x02ff, B:130:0x0304, B:132:0x0310, B:133:0x031a, B:135:0x0320, B:143:0x033c, B:148:0x038e, B:164:0x03b5, B:166:0x03bb, B:168:0x03c3, B:170:0x03e0, B:173:0x03e6, B:182:0x0419, B:186:0x042a, B:187:0x0437, B:190:0x043c, B:191:0x0443, B:192:0x044d, B:193:0x0461, B:203:0x049e, B:205:0x04a8, B:207:0x04b0, B:211:0x04c5, B:213:0x04cb, B:214:0x04d0, B:208:0x04b6, B:210:0x04ba, B:217:0x04d7, B:223:0x04ef, B:225:0x04f3, B:227:0x04f7, B:229:0x04fd, B:231:0x0503, B:233:0x0509, B:235:0x050f, B:237:0x0517, B:239:0x0523, B:241:0x052c, B:242:0x0531, B:244:0x0535, B:246:0x053b, B:248:0x0543, B:250:0x054b, B:252:0x0571, B:253:0x057a, B:255:0x0583, B:257:0x0591, B:350:0x071a, B:352:0x0720, B:355:0x0728, B:356:0x0732, B:359:0x0737, B:364:0x075d, B:366:0x0763, B:368:0x076b, B:370:0x077a, B:374:0x0787, B:375:0x078c, B:394:0x07c9, B:400:0x07e8, B:402:0x07f1, B:404:0x07f9, B:265:0x05b1, B:268:0x05bd, B:271:0x05c6, B:273:0x05ca, B:275:0x05d2, B:276:0x05d5, B:278:0x05db, B:280:0x05e5, B:282:0x05ed, B:284:0x05fb, B:286:0x0603, B:288:0x060f, B:290:0x0640, B:292:0x0644, B:296:0x0655, B:325:0x06ce, B:298:0x065f, B:300:0x0663, B:305:0x066b, B:307:0x0673, B:309:0x0690, B:312:0x0699, B:316:0x06a3, B:319:0x06ab, B:320:0x06b3, B:322:0x06b9, B:329:0x06e0, B:335:0x06ea, B:338:0x06f3, B:340:0x06f9, B:344:0x0707, B:346:0x070e), top: B:692:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:319:0x06ab A[Catch: RuntimeException -> 0x0022, IOException -> 0x002a, zztu -> 0x002e, zzgc -> 0x0032, zzat -> 0x0036, zzrr -> 0x003a, zzib -> 0x003e, LOOP:19: B:317:0x06a8->B:319:0x06ab, LOOP_END, TryCatch #9 {RuntimeException -> 0x0022, blocks: (B:7:0x0016, B:24:0x0042, B:26:0x0048, B:27:0x004e, B:29:0x0058, B:31:0x005c, B:32:0x0066, B:34:0x0075, B:35:0x007a, B:36:0x0080, B:38:0x0089, B:39:0x0091, B:40:0x0097, B:41:0x00a6, B:42:0x00b3, B:46:0x00c4, B:47:0x00cc, B:49:0x00db, B:50:0x00e3, B:55:0x00f2, B:53:0x00eb, B:56:0x00f7, B:60:0x0113, B:61:0x012b, B:62:0x013c, B:63:0x0154, B:64:0x0159, B:65:0x015e, B:69:0x0165, B:71:0x016e, B:73:0x017a, B:74:0x0182, B:75:0x018d, B:76:0x01a1, B:77:0x01b9, B:78:0x01cf, B:80:0x01de, B:81:0x01e2, B:82:0x01f3, B:84:0x0202, B:85:0x021e, B:86:0x0231, B:87:0x023a, B:89:0x024c, B:90:0x0258, B:91:0x0268, B:93:0x0274, B:96:0x027f, B:97:0x0286, B:98:0x0291, B:102:0x0298, B:104:0x02a0, B:106:0x02a4, B:108:0x02a9, B:110:0x02b3, B:111:0x02b8, B:115:0x02bf, B:117:0x02cf, B:121:0x02d9, B:118:0x02d3, B:120:0x02d6, B:122:0x02de, B:124:0x02f0, B:128:0x02fa, B:125:0x02f4, B:127:0x02f7, B:129:0x02ff, B:130:0x0304, B:132:0x0310, B:133:0x031a, B:135:0x0320, B:143:0x033c, B:148:0x038e, B:164:0x03b5, B:166:0x03bb, B:168:0x03c3, B:170:0x03e0, B:173:0x03e6, B:182:0x0419, B:186:0x042a, B:187:0x0437, B:190:0x043c, B:191:0x0443, B:192:0x044d, B:193:0x0461, B:203:0x049e, B:205:0x04a8, B:207:0x04b0, B:211:0x04c5, B:213:0x04cb, B:214:0x04d0, B:208:0x04b6, B:210:0x04ba, B:217:0x04d7, B:223:0x04ef, B:225:0x04f3, B:227:0x04f7, B:229:0x04fd, B:231:0x0503, B:233:0x0509, B:235:0x050f, B:237:0x0517, B:239:0x0523, B:241:0x052c, B:242:0x0531, B:244:0x0535, B:246:0x053b, B:248:0x0543, B:250:0x054b, B:252:0x0571, B:253:0x057a, B:255:0x0583, B:257:0x0591, B:350:0x071a, B:352:0x0720, B:355:0x0728, B:356:0x0732, B:359:0x0737, B:364:0x075d, B:366:0x0763, B:368:0x076b, B:370:0x077a, B:374:0x0787, B:375:0x078c, B:394:0x07c9, B:400:0x07e8, B:402:0x07f1, B:404:0x07f9, B:265:0x05b1, B:268:0x05bd, B:271:0x05c6, B:273:0x05ca, B:275:0x05d2, B:276:0x05d5, B:278:0x05db, B:280:0x05e5, B:282:0x05ed, B:284:0x05fb, B:286:0x0603, B:288:0x060f, B:290:0x0640, B:292:0x0644, B:296:0x0655, B:325:0x06ce, B:298:0x065f, B:300:0x0663, B:305:0x066b, B:307:0x0673, B:309:0x0690, B:312:0x0699, B:316:0x06a3, B:319:0x06ab, B:320:0x06b3, B:322:0x06b9, B:329:0x06e0, B:335:0x06ea, B:338:0x06f3, B:340:0x06f9, B:344:0x0707, B:346:0x070e), top: B:692:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:322:0x06b9 A[Catch: RuntimeException -> 0x0022, IOException -> 0x002a, zztu -> 0x002e, zzgc -> 0x0032, zzat -> 0x0036, zzrr -> 0x003a, zzib -> 0x003e, TryCatch #9 {RuntimeException -> 0x0022, blocks: (B:7:0x0016, B:24:0x0042, B:26:0x0048, B:27:0x004e, B:29:0x0058, B:31:0x005c, B:32:0x0066, B:34:0x0075, B:35:0x007a, B:36:0x0080, B:38:0x0089, B:39:0x0091, B:40:0x0097, B:41:0x00a6, B:42:0x00b3, B:46:0x00c4, B:47:0x00cc, B:49:0x00db, B:50:0x00e3, B:55:0x00f2, B:53:0x00eb, B:56:0x00f7, B:60:0x0113, B:61:0x012b, B:62:0x013c, B:63:0x0154, B:64:0x0159, B:65:0x015e, B:69:0x0165, B:71:0x016e, B:73:0x017a, B:74:0x0182, B:75:0x018d, B:76:0x01a1, B:77:0x01b9, B:78:0x01cf, B:80:0x01de, B:81:0x01e2, B:82:0x01f3, B:84:0x0202, B:85:0x021e, B:86:0x0231, B:87:0x023a, B:89:0x024c, B:90:0x0258, B:91:0x0268, B:93:0x0274, B:96:0x027f, B:97:0x0286, B:98:0x0291, B:102:0x0298, B:104:0x02a0, B:106:0x02a4, B:108:0x02a9, B:110:0x02b3, B:111:0x02b8, B:115:0x02bf, B:117:0x02cf, B:121:0x02d9, B:118:0x02d3, B:120:0x02d6, B:122:0x02de, B:124:0x02f0, B:128:0x02fa, B:125:0x02f4, B:127:0x02f7, B:129:0x02ff, B:130:0x0304, B:132:0x0310, B:133:0x031a, B:135:0x0320, B:143:0x033c, B:148:0x038e, B:164:0x03b5, B:166:0x03bb, B:168:0x03c3, B:170:0x03e0, B:173:0x03e6, B:182:0x0419, B:186:0x042a, B:187:0x0437, B:190:0x043c, B:191:0x0443, B:192:0x044d, B:193:0x0461, B:203:0x049e, B:205:0x04a8, B:207:0x04b0, B:211:0x04c5, B:213:0x04cb, B:214:0x04d0, B:208:0x04b6, B:210:0x04ba, B:217:0x04d7, B:223:0x04ef, B:225:0x04f3, B:227:0x04f7, B:229:0x04fd, B:231:0x0503, B:233:0x0509, B:235:0x050f, B:237:0x0517, B:239:0x0523, B:241:0x052c, B:242:0x0531, B:244:0x0535, B:246:0x053b, B:248:0x0543, B:250:0x054b, B:252:0x0571, B:253:0x057a, B:255:0x0583, B:257:0x0591, B:350:0x071a, B:352:0x0720, B:355:0x0728, B:356:0x0732, B:359:0x0737, B:364:0x075d, B:366:0x0763, B:368:0x076b, B:370:0x077a, B:374:0x0787, B:375:0x078c, B:394:0x07c9, B:400:0x07e8, B:402:0x07f1, B:404:0x07f9, B:265:0x05b1, B:268:0x05bd, B:271:0x05c6, B:273:0x05ca, B:275:0x05d2, B:276:0x05d5, B:278:0x05db, B:280:0x05e5, B:282:0x05ed, B:284:0x05fb, B:286:0x0603, B:288:0x060f, B:290:0x0640, B:292:0x0644, B:296:0x0655, B:325:0x06ce, B:298:0x065f, B:300:0x0663, B:305:0x066b, B:307:0x0673, B:309:0x0690, B:312:0x0699, B:316:0x06a3, B:319:0x06ab, B:320:0x06b3, B:322:0x06b9, B:329:0x06e0, B:335:0x06ea, B:338:0x06f3, B:340:0x06f9, B:344:0x0707, B:346:0x070e), top: B:692:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x07c9 A[Catch: RuntimeException -> 0x0022, IOException -> 0x002a, zztu -> 0x002e, zzgc -> 0x0032, zzat -> 0x0036, zzrr -> 0x003a, zzib -> 0x003e, TRY_ENTER, TRY_LEAVE, TryCatch #9 {RuntimeException -> 0x0022, blocks: (B:7:0x0016, B:24:0x0042, B:26:0x0048, B:27:0x004e, B:29:0x0058, B:31:0x005c, B:32:0x0066, B:34:0x0075, B:35:0x007a, B:36:0x0080, B:38:0x0089, B:39:0x0091, B:40:0x0097, B:41:0x00a6, B:42:0x00b3, B:46:0x00c4, B:47:0x00cc, B:49:0x00db, B:50:0x00e3, B:55:0x00f2, B:53:0x00eb, B:56:0x00f7, B:60:0x0113, B:61:0x012b, B:62:0x013c, B:63:0x0154, B:64:0x0159, B:65:0x015e, B:69:0x0165, B:71:0x016e, B:73:0x017a, B:74:0x0182, B:75:0x018d, B:76:0x01a1, B:77:0x01b9, B:78:0x01cf, B:80:0x01de, B:81:0x01e2, B:82:0x01f3, B:84:0x0202, B:85:0x021e, B:86:0x0231, B:87:0x023a, B:89:0x024c, B:90:0x0258, B:91:0x0268, B:93:0x0274, B:96:0x027f, B:97:0x0286, B:98:0x0291, B:102:0x0298, B:104:0x02a0, B:106:0x02a4, B:108:0x02a9, B:110:0x02b3, B:111:0x02b8, B:115:0x02bf, B:117:0x02cf, B:121:0x02d9, B:118:0x02d3, B:120:0x02d6, B:122:0x02de, B:124:0x02f0, B:128:0x02fa, B:125:0x02f4, B:127:0x02f7, B:129:0x02ff, B:130:0x0304, B:132:0x0310, B:133:0x031a, B:135:0x0320, B:143:0x033c, B:148:0x038e, B:164:0x03b5, B:166:0x03bb, B:168:0x03c3, B:170:0x03e0, B:173:0x03e6, B:182:0x0419, B:186:0x042a, B:187:0x0437, B:190:0x043c, B:191:0x0443, B:192:0x044d, B:193:0x0461, B:203:0x049e, B:205:0x04a8, B:207:0x04b0, B:211:0x04c5, B:213:0x04cb, B:214:0x04d0, B:208:0x04b6, B:210:0x04ba, B:217:0x04d7, B:223:0x04ef, B:225:0x04f3, B:227:0x04f7, B:229:0x04fd, B:231:0x0503, B:233:0x0509, B:235:0x050f, B:237:0x0517, B:239:0x0523, B:241:0x052c, B:242:0x0531, B:244:0x0535, B:246:0x053b, B:248:0x0543, B:250:0x054b, B:252:0x0571, B:253:0x057a, B:255:0x0583, B:257:0x0591, B:350:0x071a, B:352:0x0720, B:355:0x0728, B:356:0x0732, B:359:0x0737, B:364:0x075d, B:366:0x0763, B:368:0x076b, B:370:0x077a, B:374:0x0787, B:375:0x078c, B:394:0x07c9, B:400:0x07e8, B:402:0x07f1, B:404:0x07f9, B:265:0x05b1, B:268:0x05bd, B:271:0x05c6, B:273:0x05ca, B:275:0x05d2, B:276:0x05d5, B:278:0x05db, B:280:0x05e5, B:282:0x05ed, B:284:0x05fb, B:286:0x0603, B:288:0x060f, B:290:0x0640, B:292:0x0644, B:296:0x0655, B:325:0x06ce, B:298:0x065f, B:300:0x0663, B:305:0x066b, B:307:0x0673, B:309:0x0690, B:312:0x0699, B:316:0x06a3, B:319:0x06ab, B:320:0x06b3, B:322:0x06b9, B:329:0x06e0, B:335:0x06ea, B:338:0x06f3, B:340:0x06f9, B:344:0x0707, B:346:0x070e), top: B:692:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:400:0x07e8 A[Catch: RuntimeException -> 0x0022, IOException -> 0x002a, zztu -> 0x002e, zzgc -> 0x0032, zzat -> 0x0036, zzrr -> 0x003a, zzib -> 0x003e, TRY_ENTER, TryCatch #9 {RuntimeException -> 0x0022, blocks: (B:7:0x0016, B:24:0x0042, B:26:0x0048, B:27:0x004e, B:29:0x0058, B:31:0x005c, B:32:0x0066, B:34:0x0075, B:35:0x007a, B:36:0x0080, B:38:0x0089, B:39:0x0091, B:40:0x0097, B:41:0x00a6, B:42:0x00b3, B:46:0x00c4, B:47:0x00cc, B:49:0x00db, B:50:0x00e3, B:55:0x00f2, B:53:0x00eb, B:56:0x00f7, B:60:0x0113, B:61:0x012b, B:62:0x013c, B:63:0x0154, B:64:0x0159, B:65:0x015e, B:69:0x0165, B:71:0x016e, B:73:0x017a, B:74:0x0182, B:75:0x018d, B:76:0x01a1, B:77:0x01b9, B:78:0x01cf, B:80:0x01de, B:81:0x01e2, B:82:0x01f3, B:84:0x0202, B:85:0x021e, B:86:0x0231, B:87:0x023a, B:89:0x024c, B:90:0x0258, B:91:0x0268, B:93:0x0274, B:96:0x027f, B:97:0x0286, B:98:0x0291, B:102:0x0298, B:104:0x02a0, B:106:0x02a4, B:108:0x02a9, B:110:0x02b3, B:111:0x02b8, B:115:0x02bf, B:117:0x02cf, B:121:0x02d9, B:118:0x02d3, B:120:0x02d6, B:122:0x02de, B:124:0x02f0, B:128:0x02fa, B:125:0x02f4, B:127:0x02f7, B:129:0x02ff, B:130:0x0304, B:132:0x0310, B:133:0x031a, B:135:0x0320, B:143:0x033c, B:148:0x038e, B:164:0x03b5, B:166:0x03bb, B:168:0x03c3, B:170:0x03e0, B:173:0x03e6, B:182:0x0419, B:186:0x042a, B:187:0x0437, B:190:0x043c, B:191:0x0443, B:192:0x044d, B:193:0x0461, B:203:0x049e, B:205:0x04a8, B:207:0x04b0, B:211:0x04c5, B:213:0x04cb, B:214:0x04d0, B:208:0x04b6, B:210:0x04ba, B:217:0x04d7, B:223:0x04ef, B:225:0x04f3, B:227:0x04f7, B:229:0x04fd, B:231:0x0503, B:233:0x0509, B:235:0x050f, B:237:0x0517, B:239:0x0523, B:241:0x052c, B:242:0x0531, B:244:0x0535, B:246:0x053b, B:248:0x0543, B:250:0x054b, B:252:0x0571, B:253:0x057a, B:255:0x0583, B:257:0x0591, B:350:0x071a, B:352:0x0720, B:355:0x0728, B:356:0x0732, B:359:0x0737, B:364:0x075d, B:366:0x0763, B:368:0x076b, B:370:0x077a, B:374:0x0787, B:375:0x078c, B:394:0x07c9, B:400:0x07e8, B:402:0x07f1, B:404:0x07f9, B:265:0x05b1, B:268:0x05bd, B:271:0x05c6, B:273:0x05ca, B:275:0x05d2, B:276:0x05d5, B:278:0x05db, B:280:0x05e5, B:282:0x05ed, B:284:0x05fb, B:286:0x0603, B:288:0x060f, B:290:0x0640, B:292:0x0644, B:296:0x0655, B:325:0x06ce, B:298:0x065f, B:300:0x0663, B:305:0x066b, B:307:0x0673, B:309:0x0690, B:312:0x0699, B:316:0x06a3, B:319:0x06ab, B:320:0x06b3, B:322:0x06b9, B:329:0x06e0, B:335:0x06ea, B:338:0x06f3, B:340:0x06f9, B:344:0x0707, B:346:0x070e), top: B:692:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:408:0x0803  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0836 A[Catch: IOException -> 0x002a, zztu -> 0x002e, zzgc -> 0x0032, zzat -> 0x0036, zzrr -> 0x003a, RuntimeException -> 0x0849, zzib -> 0x084d, TryCatch #28 {zzib -> 0x084d, RuntimeException -> 0x0849, blocks: (B:438:0x088e, B:452:0x08b4, B:462:0x08ec, B:411:0x0824, B:413:0x0836, B:415:0x083c, B:417:0x0841, B:423:0x0853, B:425:0x085a, B:426:0x085d, B:427:0x0866, B:429:0x086a, B:431:0x0870, B:432:0x0875), top: B:708:0x0824 }] */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0841 A[Catch: IOException -> 0x002a, zztu -> 0x002e, zzgc -> 0x0032, zzat -> 0x0036, zzrr -> 0x003a, RuntimeException -> 0x0849, zzib -> 0x084d, LOOP:12: B:416:0x083f->B:417:0x0841, LOOP_END, TryCatch #28 {zzib -> 0x084d, RuntimeException -> 0x0849, blocks: (B:438:0x088e, B:452:0x08b4, B:462:0x08ec, B:411:0x0824, B:413:0x0836, B:415:0x083c, B:417:0x0841, B:423:0x0853, B:425:0x085a, B:426:0x085d, B:427:0x0866, B:429:0x086a, B:431:0x0870, B:432:0x0875), top: B:708:0x0824 }] */
    /* JADX WARN: Removed duplicated region for block: B:425:0x085a A[Catch: IOException -> 0x002a, zztu -> 0x002e, zzgc -> 0x0032, zzat -> 0x0036, zzrr -> 0x003a, RuntimeException -> 0x0849, zzib -> 0x084d, TryCatch #28 {zzib -> 0x084d, RuntimeException -> 0x0849, blocks: (B:438:0x088e, B:452:0x08b4, B:462:0x08ec, B:411:0x0824, B:413:0x0836, B:415:0x083c, B:417:0x0841, B:423:0x0853, B:425:0x085a, B:426:0x085d, B:427:0x0866, B:429:0x086a, B:431:0x0870, B:432:0x0875), top: B:708:0x0824 }] */
    /* JADX WARN: Removed duplicated region for block: B:429:0x086a A[Catch: IOException -> 0x002a, zztu -> 0x002e, zzgc -> 0x0032, zzat -> 0x0036, zzrr -> 0x003a, RuntimeException -> 0x0849, zzib -> 0x084d, TryCatch #28 {zzib -> 0x084d, RuntimeException -> 0x0849, blocks: (B:438:0x088e, B:452:0x08b4, B:462:0x08ec, B:411:0x0824, B:413:0x0836, B:415:0x083c, B:417:0x0841, B:423:0x0853, B:425:0x085a, B:426:0x085d, B:427:0x0866, B:429:0x086a, B:431:0x0870, B:432:0x0875), top: B:708:0x0824 }] */
    /* JADX WARN: Removed duplicated region for block: B:539:0x0a3d A[Catch: IOException -> 0x002a, zztu -> 0x002e, zzgc -> 0x0032, zzat -> 0x0036, zzrr -> 0x003a, RuntimeException -> 0x0907, zzib -> 0x090b, TryCatch #24 {zzib -> 0x090b, RuntimeException -> 0x0907, blocks: (B:484:0x0925, B:466:0x08f6, B:468:0x08fd, B:476:0x0911, B:482:0x0921, B:491:0x0942, B:493:0x0948, B:497:0x0955, B:506:0x0982, B:508:0x0989, B:510:0x098d, B:537:0x0a31, B:539:0x0a3d, B:558:0x0a90, B:561:0x0a98, B:563:0x0a9c, B:565:0x0aa6, B:566:0x0aa9, B:567:0x0aaf, B:569:0x0ab5, B:571:0x0abe, B:573:0x0ac8, B:575:0x0ace, B:577:0x0ad9, B:584:0x0afe, B:586:0x0b04, B:590:0x0b0e, B:601:0x0b27, B:598:0x0b20, B:600:0x0b24, B:578:0x0ae0, B:581:0x0aee, B:582:0x0af6, B:583:0x0af7, B:540:0x0a4a, B:542:0x0a51, B:544:0x0a55, B:548:0x0a5e, B:550:0x0a6e, B:552:0x0a74, B:554:0x0a7e, B:555:0x0a83, B:556:0x0a88, B:557:0x0a8d, B:513:0x099b, B:515:0x099f, B:517:0x09b1, B:519:0x09bc, B:521:0x09c6, B:525:0x09cf, B:527:0x09d9, B:533:0x09e4, B:499:0x095d, B:501:0x0961, B:502:0x096c, B:504:0x0972, B:490:0x0939, B:607:0x0b3b, B:611:0x0b46), top: B:692:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:542:0x0a51 A[Catch: IOException -> 0x002a, zztu -> 0x002e, zzgc -> 0x0032, zzat -> 0x0036, zzrr -> 0x003a, RuntimeException -> 0x0907, zzib -> 0x090b, TryCatch #24 {zzib -> 0x090b, RuntimeException -> 0x0907, blocks: (B:484:0x0925, B:466:0x08f6, B:468:0x08fd, B:476:0x0911, B:482:0x0921, B:491:0x0942, B:493:0x0948, B:497:0x0955, B:506:0x0982, B:508:0x0989, B:510:0x098d, B:537:0x0a31, B:539:0x0a3d, B:558:0x0a90, B:561:0x0a98, B:563:0x0a9c, B:565:0x0aa6, B:566:0x0aa9, B:567:0x0aaf, B:569:0x0ab5, B:571:0x0abe, B:573:0x0ac8, B:575:0x0ace, B:577:0x0ad9, B:584:0x0afe, B:586:0x0b04, B:590:0x0b0e, B:601:0x0b27, B:598:0x0b20, B:600:0x0b24, B:578:0x0ae0, B:581:0x0aee, B:582:0x0af6, B:583:0x0af7, B:540:0x0a4a, B:542:0x0a51, B:544:0x0a55, B:548:0x0a5e, B:550:0x0a6e, B:552:0x0a74, B:554:0x0a7e, B:555:0x0a83, B:556:0x0a88, B:557:0x0a8d, B:513:0x099b, B:515:0x099f, B:517:0x09b1, B:519:0x09bc, B:521:0x09c6, B:525:0x09cf, B:527:0x09d9, B:533:0x09e4, B:499:0x095d, B:501:0x0961, B:502:0x096c, B:504:0x0972, B:490:0x0939, B:607:0x0b3b, B:611:0x0b46), top: B:692:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:550:0x0a6e A[Catch: IOException -> 0x002a, zztu -> 0x002e, zzgc -> 0x0032, zzat -> 0x0036, zzrr -> 0x003a, RuntimeException -> 0x0907, zzib -> 0x090b, TryCatch #24 {zzib -> 0x090b, RuntimeException -> 0x0907, blocks: (B:484:0x0925, B:466:0x08f6, B:468:0x08fd, B:476:0x0911, B:482:0x0921, B:491:0x0942, B:493:0x0948, B:497:0x0955, B:506:0x0982, B:508:0x0989, B:510:0x098d, B:537:0x0a31, B:539:0x0a3d, B:558:0x0a90, B:561:0x0a98, B:563:0x0a9c, B:565:0x0aa6, B:566:0x0aa9, B:567:0x0aaf, B:569:0x0ab5, B:571:0x0abe, B:573:0x0ac8, B:575:0x0ace, B:577:0x0ad9, B:584:0x0afe, B:586:0x0b04, B:590:0x0b0e, B:601:0x0b27, B:598:0x0b20, B:600:0x0b24, B:578:0x0ae0, B:581:0x0aee, B:582:0x0af6, B:583:0x0af7, B:540:0x0a4a, B:542:0x0a51, B:544:0x0a55, B:548:0x0a5e, B:550:0x0a6e, B:552:0x0a74, B:554:0x0a7e, B:555:0x0a83, B:556:0x0a88, B:557:0x0a8d, B:513:0x099b, B:515:0x099f, B:517:0x09b1, B:519:0x09bc, B:521:0x09c6, B:525:0x09cf, B:527:0x09d9, B:533:0x09e4, B:499:0x095d, B:501:0x0961, B:502:0x096c, B:504:0x0972, B:490:0x0939, B:607:0x0b3b, B:611:0x0b46), top: B:692:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:560:0x0a97  */
    /* JADX WARN: Removed duplicated region for block: B:583:0x0af7 A[Catch: IOException -> 0x002a, zztu -> 0x002e, zzgc -> 0x0032, zzat -> 0x0036, zzrr -> 0x003a, RuntimeException -> 0x0907, zzib -> 0x090b, TryCatch #24 {zzib -> 0x090b, RuntimeException -> 0x0907, blocks: (B:484:0x0925, B:466:0x08f6, B:468:0x08fd, B:476:0x0911, B:482:0x0921, B:491:0x0942, B:493:0x0948, B:497:0x0955, B:506:0x0982, B:508:0x0989, B:510:0x098d, B:537:0x0a31, B:539:0x0a3d, B:558:0x0a90, B:561:0x0a98, B:563:0x0a9c, B:565:0x0aa6, B:566:0x0aa9, B:567:0x0aaf, B:569:0x0ab5, B:571:0x0abe, B:573:0x0ac8, B:575:0x0ace, B:577:0x0ad9, B:584:0x0afe, B:586:0x0b04, B:590:0x0b0e, B:601:0x0b27, B:598:0x0b20, B:600:0x0b24, B:578:0x0ae0, B:581:0x0aee, B:582:0x0af6, B:583:0x0af7, B:540:0x0a4a, B:542:0x0a51, B:544:0x0a55, B:548:0x0a5e, B:550:0x0a6e, B:552:0x0a74, B:554:0x0a7e, B:555:0x0a83, B:556:0x0a88, B:557:0x0a8d, B:513:0x099b, B:515:0x099f, B:517:0x09b1, B:519:0x09bc, B:521:0x09c6, B:525:0x09cf, B:527:0x09d9, B:533:0x09e4, B:499:0x095d, B:501:0x0961, B:502:0x096c, B:504:0x0972, B:490:0x0939, B:607:0x0b3b, B:611:0x0b46), top: B:692:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:615:0x0b57  */
    /* JADX WARN: Removed duplicated region for block: B:617:0x0b5b  */
    /* JADX WARN: Removed duplicated region for block: B:634:0x0bb0  */
    /* JADX WARN: Removed duplicated region for block: B:641:0x0bc9  */
    /* JADX WARN: Removed duplicated region for block: B:660:0x0c2b  */
    /* JADX WARN: Removed duplicated region for block: B:662:0x0c2f  */
    /* JADX WARN: Removed duplicated region for block: B:665:0x0c3a  */
    /* JADX WARN: Removed duplicated region for block: B:697:0x071a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean handleMessage(android.os.Message r45) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 3328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzkh.handleMessage(android.os.Message):boolean");
    }

    @Override // com.google.android.gms.internal.ads.zzhp
    public final void zza(float f9) {
        this.zzi.zzh(34);
    }

    @Override // com.google.android.gms.internal.ads.zzhp
    public final void zzb(int i9) {
        this.zzi.zze(33, i9, 0).zza();
    }

    @Override // com.google.android.gms.internal.ads.zzhy
    public final void zzc(zzav zzavVar) {
        this.zzi.zzd(16, zzavVar).zza();
    }

    @Override // com.google.android.gms.internal.ads.zzaax
    public final void zzcS(long j9, long j10, zzv zzvVar, MediaFormat mediaFormat) {
        if (this.zzD) {
            this.zzi.zzc(37).zza();
        }
    }

    public final void zzd() {
        this.zzi.zzc(29).zza();
    }

    public final void zze(boolean z2, int i9, int i10) {
        this.zzi.zze(1, z2 ? 1 : 0, (i10 << 4) | 1).zza();
    }

    public final void zzf(zzbf zzbfVar, int i9, long j9) {
        this.zzi.zzd(3, new zzkg(zzbfVar, i9, j9)).zza();
    }

    public final void zzg(zzlu zzluVar) {
        this.zzi.zzd(38, zzluVar).zza();
    }

    public final void zzh() {
        this.zzi.zzc(6).zza();
    }

    public final void zzi(zzd zzdVar, boolean z2) {
        this.zzi.zzf(31, 0, 0, zzdVar).zza();
    }

    public final void zzj(float f9) {
        this.zzi.zzd(32, Float.valueOf(f9)).zza();
    }

    @Override // com.google.android.gms.internal.ads.zzlh
    public final void zzk(zzlj zzljVar) {
        if (!this.zzI && this.zzk.getThread().isAlive()) {
            this.zzi.zzd(14, zzljVar).zza();
        } else {
            zzdt.zzc("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            zzljVar.zzi(false);
        }
    }

    public final boolean zzl(Object obj, long j9) {
        if (this.zzI || !this.zzk.getThread().isAlive()) {
            return true;
        }
        zzdf zzdfVar = new zzdf(this.zzq);
        this.zzi.zzd(30, new Pair(obj, zzdfVar)).zza();
        if (j9 != -9223372036854775807L) {
            return zzdfVar.zze(j9);
        }
        return true;
    }

    public final boolean zzm() {
        if (this.zzI || !this.zzk.getThread().isAlive()) {
            return true;
        }
        this.zzI = true;
        zzdf zzdfVar = new zzdf(this.zzq);
        this.zzi.zzd(7, zzdfVar).zza();
        return zzdfVar.zze(this.zzu);
    }

    public final Looper zzn() {
        return this.zzk;
    }

    @Override // com.google.android.gms.internal.ads.zzld
    public final void zzo() {
        zzdm zzdmVar = this.zzi;
        zzdmVar.zzk(2);
        zzdmVar.zzh(22);
    }

    @Override // com.google.android.gms.internal.ads.zzur
    public final void zzp(zzus zzusVar) {
        this.zzi.zzd(8, zzusVar).zza();
    }

    @Override // com.google.android.gms.internal.ads.zzyq
    public final void zzq() {
        this.zzi.zzh(10);
    }

    @Override // com.google.android.gms.internal.ads.zzwl
    public final /* bridge */ /* synthetic */ void zzs(zzwm zzwmVar) {
        this.zzi.zzd(9, (zzus) zzwmVar).zza();
    }

    public final /* synthetic */ zzkp zzt(zzkq zzkqVar, long j9) {
        zzyv zzyvVarZze = this.zzg.zze(this.zzv);
        long j10 = this.zzZ.zzb;
        zzys zzysVar = this.zzf;
        zzle zzleVar = this.zzt;
        return new zzkp(this.zzc, j9, this.zze, zzyvVarZze, zzleVar, zzkqVar, zzysVar, -9223372036854775807L);
    }

    public final /* synthetic */ void zzu(int i9, boolean z2) {
        this.zzw.zzB(i9, this.zzb[i9].zze(), z2);
    }

    public final /* synthetic */ void zzv(int i9) {
        this.zzw.zzW(i9);
    }

    public final /* synthetic */ zzdm zzx() {
        return this.zzi;
    }

    public final void zzy(List list, int i9, long j9, zzwn zzwnVar) {
        this.zzi.zzd(17, new zzkb(list, zzwnVar, i9, j9, null)).zza();
    }
}
