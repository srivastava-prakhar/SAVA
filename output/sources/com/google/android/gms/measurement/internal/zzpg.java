package com.google.android.gms.measurement.internal;

import android.app.BroadcastOptions;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.CollectionUtils;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.measurement.zzqp;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Deque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import o.f;

/* JADX INFO: loaded from: classes2.dex */
public final class zzpg implements zzjg {
    private static volatile zzpg zzb;
    private List zzA;
    private long zzB;
    private final Map zzC;
    private final Map zzD;
    private final Map zzE;
    private zzlu zzG;
    private String zzH;
    private zzay zzI;
    private long zzJ;
    long zza;
    private final zzht zzc;
    private final zzgz zzd;
    private zzav zze;
    private zzhb zzf;
    private zzok zzg;
    private zzad zzh;
    private final zzpk zzi;
    private zzlp zzj;
    private zznn zzk;
    private final zzou zzl;
    private zzhk zzm;
    private final zzic zzn;
    private boolean zzp;
    private List zzq;
    private int zzs;
    private int zzt;
    private boolean zzu;
    private boolean zzv;
    private boolean zzw;
    private FileLock zzx;
    private FileChannel zzy;
    private List zzz;
    private final AtomicBoolean zzo = new AtomicBoolean(false);
    private final Deque zzr = new LinkedList();
    private final Map zzF = new HashMap();
    private final zzpo zzK = new zzpb(this);

    public zzpg(zzph zzphVar, zzic zzicVar) {
        Preconditions.checkNotNull(zzphVar);
        this.zzn = zzic.zzy(zzphVar.zza, null, null);
        this.zzB = -1L;
        this.zzl = new zzou(this);
        zzpk zzpkVar = new zzpk(this);
        zzpkVar.zzax();
        this.zzi = zzpkVar;
        zzgz zzgzVar = new zzgz(this);
        zzgzVar.zzax();
        this.zzd = zzgzVar;
        zzht zzhtVar = new zzht(this);
        zzhtVar.zzax();
        this.zzc = zzhtVar;
        this.zzC = new HashMap();
        this.zzD = new HashMap();
        this.zzE = new HashMap();
        zzaW().zzj(new zzov(this, zzphVar));
    }

    public static zzpg zza(Context context) {
        Preconditions.checkNotNull(context);
        Preconditions.checkNotNull(context.getApplicationContext());
        if (zzb == null) {
            synchronized (zzpg.class) {
                try {
                    if (zzb == null) {
                        zzb = new zzpg((zzph) Preconditions.checkNotNull(new zzph(context)), null);
                    }
                } finally {
                }
            }
        }
        return zzb;
    }

    public static final void zzaA(com.google.android.gms.internal.measurement.zzhr zzhrVar, int i9, String str) {
        List listZza = zzhrVar.zza();
        for (int i10 = 0; i10 < listZza.size(); i10++) {
            if ("_err".equals(((com.google.android.gms.internal.measurement.zzhw) listZza.get(i10)).zzb())) {
                return;
            }
        }
        com.google.android.gms.internal.measurement.zzhv zzhvVarZzn = com.google.android.gms.internal.measurement.zzhw.zzn();
        zzhvVarZzn.zzb("_err");
        zzhvVarZzn.zzf(i9);
        com.google.android.gms.internal.measurement.zzhw zzhwVar = (com.google.android.gms.internal.measurement.zzhw) zzhvVarZzn.zzbc();
        com.google.android.gms.internal.measurement.zzhv zzhvVarZzn2 = com.google.android.gms.internal.measurement.zzhw.zzn();
        zzhvVarZzn2.zzb("_ev");
        zzhvVarZzn2.zzd(str);
        com.google.android.gms.internal.measurement.zzhw zzhwVar2 = (com.google.android.gms.internal.measurement.zzhw) zzhvVarZzn2.zzbc();
        zzhrVar.zzf(zzhwVar);
        zzhrVar.zzf(zzhwVar2);
    }

    public static final void zzaB(com.google.android.gms.internal.measurement.zzhr zzhrVar, String str) {
        List listZza = zzhrVar.zza();
        for (int i9 = 0; i9 < listZza.size(); i9++) {
            if (str.equals(((com.google.android.gms.internal.measurement.zzhw) listZza.get(i9)).zzb())) {
                zzhrVar.zzj(i9);
                return;
            }
        }
    }

    private final int zzaC(String str, zzan zzanVar) {
        zzjk zzjkVar;
        zzji zzjiVarZzA;
        zzht zzhtVar = this.zzc;
        if (zzhtVar.zzx(str) == null) {
            zzanVar.zzc(zzjk.AD_PERSONALIZATION, zzam.FAILSAFE);
            return 1;
        }
        zzh zzhVarZzu = zzj().zzu(str);
        if (zzhVarZzu != null && zze.zzc(zzhVarZzu.zzaH()).zza() == zzji.POLICY && (zzjiVarZzA = zzhtVar.zzA(str, (zzjkVar = zzjk.AD_PERSONALIZATION))) != zzji.UNINITIALIZED) {
            zzanVar.zzc(zzjkVar, zzam.REMOTE_ENFORCED_DEFAULT);
            return zzjiVarZzA == zzji.GRANTED ? 0 : 1;
        }
        zzjk zzjkVar2 = zzjk.AD_PERSONALIZATION;
        zzanVar.zzc(zzjkVar2, zzam.REMOTE_DEFAULT);
        return zzhtVar.zzv(str, zzjkVar2) ? 0 : 1;
    }

    private final Map zzaD(com.google.android.gms.internal.measurement.zzhs zzhsVar) {
        HashMap map = new HashMap();
        zzp();
        for (Map.Entry entry : zzpk.zzH(zzhsVar, "gad_").entrySet()) {
            map.put((String) entry.getKey(), String.valueOf(entry.getValue()));
        }
        return map;
    }

    private final zzay zzaE() {
        if (this.zzI == null) {
            this.zzI = new zzoy(this, this.zzn);
        }
        return this.zzI;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: zzaF, reason: merged with bridge method [inline-methods] */
    public final void zzav() {
        zzaW().zzg();
        if (this.zzr.isEmpty() || zzaE().zzc()) {
            return;
        }
        long jMax = Math.max(0L, ((long) ((Integer) zzfy.zzaB.zzb(null)).intValue()) - (zzaZ().elapsedRealtime() - this.zzJ));
        zzaV().zzk().zzb("Scheduling notify next app runnable, delay in ms", Long.valueOf(jMax));
        zzaE().zzb(jMax);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(40:8|(3:9|10|(4:12|13|(4:15|(1:22)|26|483)(18:27|28|(2:34|(3:36|(1:43)(1:42)|44)(0))|45|(2:47|(3:49|(4:52|(1:488)(2:58|485)|59|50)|484))|60|61|(4:63|64|(0)(1:70)|(12:118|(5:122|(2:124|499)(2:125|(2:127|498)(1:500))|128|119|120)|497|129|(2:132|(3:138|(1:140)(2:141|(3:143|(3:146|(1:148)(1:516)|144)|515))|149)(2:136|137))(1:131)|150|(2:152|(6:(2:157|(6:159|160|195|(9:197|(4:200|(2:213|(2:215|502)(1:504))(5:204|(5:207|(2:210|208)|506|211|205)|505|212|503)|216|198)|501|217|(4:220|(3:508|222|511)(1:510)|509|218)|507|223|(2:226|224)|512)(1:227)|228|482))|161|195|(0)(0)|228|482)(4:162|163|164|194))(2:165|(5:167|(2:(2:172|(6:174|160|195|(0)(0)|228|482))|175)|163|164|194)(3:177|(2:179|(2:187|(2:188|(2:190|(2:514|192)(1:193))(1:513)))(0))(1:164)|194))|176|195|(0)(0)|228|482)(8:137|150|(0)(0)|176|195|(0)(0)|228|482))(1:71)|69|(3:72|73|(3:75|(2:77|491)(2:78|(2:80|490)(1:492))|81)(1:489))|82|(1:86)(1:85)|(1:88)|89|(1:91)(1:92)|93|(1:116)(5:98|(4:101|(2:103|495)(2:104|(2:106|494)(1:496))|107|99)|493|108|(1:(1:114)(1:115))(1:(1:111)(2:112|(0)(0))))|(0)(0))|229)(1:481))|230|(4:232|(2:234|(1:236)(2:238|(3:240|(1:242)(1:243)|(1:247))))(0)|237|248)|517|249|(2:250|(1:518)(2:252|(2:519|254)(1:520)))|255|(1:257)(2:258|(1:260))|261|(1:263)(1:264)|265|(1:267)(1:268)|269|(6:272|(1:274)|275|(2:277|522)(1:523)|278|270)|521|279|(2:284|(1:288))(1:283)|289|(1:291)|292|(1:294)|295|(1:303)|304|(10:479|306|(7:309|310|(4:312|(1:316)|(5:320|(1:324)|325|(1:329)|330)|331)(3:333|(4:474|335|341|(4:343|(2:344|(2:346|(3:531|348|(1:350)(1:351))(1:354))(1:530))|355|(1:357)(5:358|(2:360|(1:362))(1:363)|364|(1:366)(1:367)|(3:369|(1:377)|378)(4:379|(3:381|(1:383)|384)(5:385|(1:387)(1:388)|389|(3:391|(1:393)|394)(2:396|(1:398))|395)|399|528)))(2:355|(0)(0)))(3:340|341|(0)(0))|400)|332|529|400|307)|527|401|(1:403)|404|(2:407|405)|532|408)(1:409)|410|(1:412)(13:414|(9:416|(1:418)(1:419)|420|(1:422)(1:423)|424|(1:426)(1:427)|428|(1:430)(1:431)|432)|433|(4:435|436|(2:444|(1:446)(1:447))(1:441)|448)(1:449)|450|(3:(2:454|525)(1:526)|455|451)|524|456|(1:458)|459|476|460|465)|413|433|(0)(0)|450|(1:451)|524|456|(0)|459|476|460|465) */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x0de6, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x0de8, code lost:
    
        r1.zzu.zzaV().zzb().zzc("Failed to remove unused event metadata. appId", com.google.android.gms.measurement.internal.zzgu.zzl(r3), r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x03b7 A[Catch: all -> 0x00f1, TryCatch #0 {all -> 0x00f1, blocks: (B:3:0x0011, B:5:0x0029, B:8:0x0033, B:9:0x0047, B:12:0x005f, B:15:0x0085, B:17:0x00ba, B:20:0x00cb, B:22:0x00d5, B:229:0x06f2, B:27:0x010c, B:30:0x011e, B:32:0x0124, B:45:0x015f, B:47:0x016d, B:50:0x018d, B:52:0x0193, B:54:0x01a3, B:56:0x01b1, B:58:0x01c1, B:59:0x01ce, B:60:0x01d1, B:63:0x01e7, B:72:0x021b, B:75:0x0225, B:77:0x0233, B:81:0x0278, B:78:0x024f, B:80:0x025f, B:85:0x0285, B:88:0x02b4, B:89:0x02de, B:91:0x0316, B:93:0x031d, B:96:0x0329, B:98:0x0360, B:99:0x037b, B:101:0x0381, B:103:0x0391, B:107:0x03a5, B:104:0x039a, B:111:0x03b0, B:118:0x03eb, B:119:0x03f7, B:122:0x0401, B:128:0x0424, B:125:0x0413, B:150:0x04a2, B:152:0x04ae, B:155:0x04bf, B:157:0x04d0, B:159:0x04dc, B:195:0x05b1, B:197:0x05b7, B:198:0x05c3, B:200:0x05c9, B:202:0x05d9, B:204:0x05e3, B:205:0x05f8, B:207:0x05fe, B:208:0x0619, B:210:0x061f, B:211:0x063d, B:212:0x0648, B:216:0x0671, B:213:0x064e, B:215:0x065e, B:217:0x067e, B:218:0x069a, B:220:0x06a0, B:222:0x06b3, B:223:0x06c0, B:224:0x06c4, B:226:0x06ca, B:228:0x06dc, B:165:0x04fd, B:167:0x050b, B:170:0x051e, B:172:0x052f, B:174:0x053b, B:177:0x054d, B:179:0x055c, B:181:0x0568, B:183:0x0574, B:185:0x057e, B:188:0x058b, B:190:0x0591, B:192:0x05a1, B:193:0x05ac, B:132:0x042c, B:134:0x0438, B:136:0x0444, B:149:0x048a, B:141:0x0462, B:144:0x0474, B:146:0x047a, B:148:0x0484, B:114:0x03b7, B:115:0x03cf, B:34:0x012a, B:36:0x0135, B:38:0x0141, B:40:0x0147, B:44:0x0152, B:232:0x070a, B:234:0x0718, B:236:0x0721, B:248:0x0753, B:238:0x072a, B:240:0x0733, B:242:0x0739, B:245:0x0745, B:247:0x074d, B:249:0x0755, B:250:0x0761, B:252:0x0767, B:254:0x0779, B:255:0x0786, B:257:0x078e, B:261:0x07b5, B:263:0x07cf, B:265:0x07e4, B:267:0x07fe, B:269:0x0813, B:270:0x0821, B:272:0x0827, B:274:0x0837, B:275:0x083e, B:277:0x084a, B:278:0x0851, B:279:0x0854, B:281:0x0896, B:283:0x089c, B:289:0x08c3, B:291:0x08cb, B:292:0x08d4, B:294:0x08da, B:295:0x08e0, B:297:0x08f5, B:299:0x0905, B:301:0x0915, B:303:0x091d, B:304:0x0920, B:312:0x0992, B:314:0x09ab, B:316:0x09c1, B:318:0x09c6, B:320:0x09ca, B:322:0x09ce, B:324:0x09d8, B:325:0x09de, B:327:0x09e2, B:329:0x09e8, B:330:0x09f6, B:331:0x09ff, B:335:0x0a22, B:339:0x0a29, B:284:0x08aa, B:286:0x08b0, B:288:0x08b6, B:268:0x0810, B:264:0x07e1, B:258:0x0793, B:260:0x079b), top: B:472:0x0011, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x03cf A[Catch: all -> 0x00f1, TryCatch #0 {all -> 0x00f1, blocks: (B:3:0x0011, B:5:0x0029, B:8:0x0033, B:9:0x0047, B:12:0x005f, B:15:0x0085, B:17:0x00ba, B:20:0x00cb, B:22:0x00d5, B:229:0x06f2, B:27:0x010c, B:30:0x011e, B:32:0x0124, B:45:0x015f, B:47:0x016d, B:50:0x018d, B:52:0x0193, B:54:0x01a3, B:56:0x01b1, B:58:0x01c1, B:59:0x01ce, B:60:0x01d1, B:63:0x01e7, B:72:0x021b, B:75:0x0225, B:77:0x0233, B:81:0x0278, B:78:0x024f, B:80:0x025f, B:85:0x0285, B:88:0x02b4, B:89:0x02de, B:91:0x0316, B:93:0x031d, B:96:0x0329, B:98:0x0360, B:99:0x037b, B:101:0x0381, B:103:0x0391, B:107:0x03a5, B:104:0x039a, B:111:0x03b0, B:118:0x03eb, B:119:0x03f7, B:122:0x0401, B:128:0x0424, B:125:0x0413, B:150:0x04a2, B:152:0x04ae, B:155:0x04bf, B:157:0x04d0, B:159:0x04dc, B:195:0x05b1, B:197:0x05b7, B:198:0x05c3, B:200:0x05c9, B:202:0x05d9, B:204:0x05e3, B:205:0x05f8, B:207:0x05fe, B:208:0x0619, B:210:0x061f, B:211:0x063d, B:212:0x0648, B:216:0x0671, B:213:0x064e, B:215:0x065e, B:217:0x067e, B:218:0x069a, B:220:0x06a0, B:222:0x06b3, B:223:0x06c0, B:224:0x06c4, B:226:0x06ca, B:228:0x06dc, B:165:0x04fd, B:167:0x050b, B:170:0x051e, B:172:0x052f, B:174:0x053b, B:177:0x054d, B:179:0x055c, B:181:0x0568, B:183:0x0574, B:185:0x057e, B:188:0x058b, B:190:0x0591, B:192:0x05a1, B:193:0x05ac, B:132:0x042c, B:134:0x0438, B:136:0x0444, B:149:0x048a, B:141:0x0462, B:144:0x0474, B:146:0x047a, B:148:0x0484, B:114:0x03b7, B:115:0x03cf, B:34:0x012a, B:36:0x0135, B:38:0x0141, B:40:0x0147, B:44:0x0152, B:232:0x070a, B:234:0x0718, B:236:0x0721, B:248:0x0753, B:238:0x072a, B:240:0x0733, B:242:0x0739, B:245:0x0745, B:247:0x074d, B:249:0x0755, B:250:0x0761, B:252:0x0767, B:254:0x0779, B:255:0x0786, B:257:0x078e, B:261:0x07b5, B:263:0x07cf, B:265:0x07e4, B:267:0x07fe, B:269:0x0813, B:270:0x0821, B:272:0x0827, B:274:0x0837, B:275:0x083e, B:277:0x084a, B:278:0x0851, B:279:0x0854, B:281:0x0896, B:283:0x089c, B:289:0x08c3, B:291:0x08cb, B:292:0x08d4, B:294:0x08da, B:295:0x08e0, B:297:0x08f5, B:299:0x0905, B:301:0x0915, B:303:0x091d, B:304:0x0920, B:312:0x0992, B:314:0x09ab, B:316:0x09c1, B:318:0x09c6, B:320:0x09ca, B:322:0x09ce, B:324:0x09d8, B:325:0x09de, B:327:0x09e2, B:329:0x09e8, B:330:0x09f6, B:331:0x09ff, B:335:0x0a22, B:339:0x0a29, B:284:0x08aa, B:286:0x08b0, B:288:0x08b6, B:268:0x0810, B:264:0x07e1, B:258:0x0793, B:260:0x079b), top: B:472:0x0011, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x03eb A[Catch: all -> 0x00f1, TryCatch #0 {all -> 0x00f1, blocks: (B:3:0x0011, B:5:0x0029, B:8:0x0033, B:9:0x0047, B:12:0x005f, B:15:0x0085, B:17:0x00ba, B:20:0x00cb, B:22:0x00d5, B:229:0x06f2, B:27:0x010c, B:30:0x011e, B:32:0x0124, B:45:0x015f, B:47:0x016d, B:50:0x018d, B:52:0x0193, B:54:0x01a3, B:56:0x01b1, B:58:0x01c1, B:59:0x01ce, B:60:0x01d1, B:63:0x01e7, B:72:0x021b, B:75:0x0225, B:77:0x0233, B:81:0x0278, B:78:0x024f, B:80:0x025f, B:85:0x0285, B:88:0x02b4, B:89:0x02de, B:91:0x0316, B:93:0x031d, B:96:0x0329, B:98:0x0360, B:99:0x037b, B:101:0x0381, B:103:0x0391, B:107:0x03a5, B:104:0x039a, B:111:0x03b0, B:118:0x03eb, B:119:0x03f7, B:122:0x0401, B:128:0x0424, B:125:0x0413, B:150:0x04a2, B:152:0x04ae, B:155:0x04bf, B:157:0x04d0, B:159:0x04dc, B:195:0x05b1, B:197:0x05b7, B:198:0x05c3, B:200:0x05c9, B:202:0x05d9, B:204:0x05e3, B:205:0x05f8, B:207:0x05fe, B:208:0x0619, B:210:0x061f, B:211:0x063d, B:212:0x0648, B:216:0x0671, B:213:0x064e, B:215:0x065e, B:217:0x067e, B:218:0x069a, B:220:0x06a0, B:222:0x06b3, B:223:0x06c0, B:224:0x06c4, B:226:0x06ca, B:228:0x06dc, B:165:0x04fd, B:167:0x050b, B:170:0x051e, B:172:0x052f, B:174:0x053b, B:177:0x054d, B:179:0x055c, B:181:0x0568, B:183:0x0574, B:185:0x057e, B:188:0x058b, B:190:0x0591, B:192:0x05a1, B:193:0x05ac, B:132:0x042c, B:134:0x0438, B:136:0x0444, B:149:0x048a, B:141:0x0462, B:144:0x0474, B:146:0x047a, B:148:0x0484, B:114:0x03b7, B:115:0x03cf, B:34:0x012a, B:36:0x0135, B:38:0x0141, B:40:0x0147, B:44:0x0152, B:232:0x070a, B:234:0x0718, B:236:0x0721, B:248:0x0753, B:238:0x072a, B:240:0x0733, B:242:0x0739, B:245:0x0745, B:247:0x074d, B:249:0x0755, B:250:0x0761, B:252:0x0767, B:254:0x0779, B:255:0x0786, B:257:0x078e, B:261:0x07b5, B:263:0x07cf, B:265:0x07e4, B:267:0x07fe, B:269:0x0813, B:270:0x0821, B:272:0x0827, B:274:0x0837, B:275:0x083e, B:277:0x084a, B:278:0x0851, B:279:0x0854, B:281:0x0896, B:283:0x089c, B:289:0x08c3, B:291:0x08cb, B:292:0x08d4, B:294:0x08da, B:295:0x08e0, B:297:0x08f5, B:299:0x0905, B:301:0x0915, B:303:0x091d, B:304:0x0920, B:312:0x0992, B:314:0x09ab, B:316:0x09c1, B:318:0x09c6, B:320:0x09ca, B:322:0x09ce, B:324:0x09d8, B:325:0x09de, B:327:0x09e2, B:329:0x09e8, B:330:0x09f6, B:331:0x09ff, B:335:0x0a22, B:339:0x0a29, B:284:0x08aa, B:286:0x08b0, B:288:0x08b6, B:268:0x0810, B:264:0x07e1, B:258:0x0793, B:260:0x079b), top: B:472:0x0011, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x04ae A[Catch: all -> 0x00f1, TryCatch #0 {all -> 0x00f1, blocks: (B:3:0x0011, B:5:0x0029, B:8:0x0033, B:9:0x0047, B:12:0x005f, B:15:0x0085, B:17:0x00ba, B:20:0x00cb, B:22:0x00d5, B:229:0x06f2, B:27:0x010c, B:30:0x011e, B:32:0x0124, B:45:0x015f, B:47:0x016d, B:50:0x018d, B:52:0x0193, B:54:0x01a3, B:56:0x01b1, B:58:0x01c1, B:59:0x01ce, B:60:0x01d1, B:63:0x01e7, B:72:0x021b, B:75:0x0225, B:77:0x0233, B:81:0x0278, B:78:0x024f, B:80:0x025f, B:85:0x0285, B:88:0x02b4, B:89:0x02de, B:91:0x0316, B:93:0x031d, B:96:0x0329, B:98:0x0360, B:99:0x037b, B:101:0x0381, B:103:0x0391, B:107:0x03a5, B:104:0x039a, B:111:0x03b0, B:118:0x03eb, B:119:0x03f7, B:122:0x0401, B:128:0x0424, B:125:0x0413, B:150:0x04a2, B:152:0x04ae, B:155:0x04bf, B:157:0x04d0, B:159:0x04dc, B:195:0x05b1, B:197:0x05b7, B:198:0x05c3, B:200:0x05c9, B:202:0x05d9, B:204:0x05e3, B:205:0x05f8, B:207:0x05fe, B:208:0x0619, B:210:0x061f, B:211:0x063d, B:212:0x0648, B:216:0x0671, B:213:0x064e, B:215:0x065e, B:217:0x067e, B:218:0x069a, B:220:0x06a0, B:222:0x06b3, B:223:0x06c0, B:224:0x06c4, B:226:0x06ca, B:228:0x06dc, B:165:0x04fd, B:167:0x050b, B:170:0x051e, B:172:0x052f, B:174:0x053b, B:177:0x054d, B:179:0x055c, B:181:0x0568, B:183:0x0574, B:185:0x057e, B:188:0x058b, B:190:0x0591, B:192:0x05a1, B:193:0x05ac, B:132:0x042c, B:134:0x0438, B:136:0x0444, B:149:0x048a, B:141:0x0462, B:144:0x0474, B:146:0x047a, B:148:0x0484, B:114:0x03b7, B:115:0x03cf, B:34:0x012a, B:36:0x0135, B:38:0x0141, B:40:0x0147, B:44:0x0152, B:232:0x070a, B:234:0x0718, B:236:0x0721, B:248:0x0753, B:238:0x072a, B:240:0x0733, B:242:0x0739, B:245:0x0745, B:247:0x074d, B:249:0x0755, B:250:0x0761, B:252:0x0767, B:254:0x0779, B:255:0x0786, B:257:0x078e, B:261:0x07b5, B:263:0x07cf, B:265:0x07e4, B:267:0x07fe, B:269:0x0813, B:270:0x0821, B:272:0x0827, B:274:0x0837, B:275:0x083e, B:277:0x084a, B:278:0x0851, B:279:0x0854, B:281:0x0896, B:283:0x089c, B:289:0x08c3, B:291:0x08cb, B:292:0x08d4, B:294:0x08da, B:295:0x08e0, B:297:0x08f5, B:299:0x0905, B:301:0x0915, B:303:0x091d, B:304:0x0920, B:312:0x0992, B:314:0x09ab, B:316:0x09c1, B:318:0x09c6, B:320:0x09ca, B:322:0x09ce, B:324:0x09d8, B:325:0x09de, B:327:0x09e2, B:329:0x09e8, B:330:0x09f6, B:331:0x09ff, B:335:0x0a22, B:339:0x0a29, B:284:0x08aa, B:286:0x08b0, B:288:0x08b6, B:268:0x0810, B:264:0x07e1, B:258:0x0793, B:260:0x079b), top: B:472:0x0011, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x04fd A[Catch: all -> 0x00f1, TryCatch #0 {all -> 0x00f1, blocks: (B:3:0x0011, B:5:0x0029, B:8:0x0033, B:9:0x0047, B:12:0x005f, B:15:0x0085, B:17:0x00ba, B:20:0x00cb, B:22:0x00d5, B:229:0x06f2, B:27:0x010c, B:30:0x011e, B:32:0x0124, B:45:0x015f, B:47:0x016d, B:50:0x018d, B:52:0x0193, B:54:0x01a3, B:56:0x01b1, B:58:0x01c1, B:59:0x01ce, B:60:0x01d1, B:63:0x01e7, B:72:0x021b, B:75:0x0225, B:77:0x0233, B:81:0x0278, B:78:0x024f, B:80:0x025f, B:85:0x0285, B:88:0x02b4, B:89:0x02de, B:91:0x0316, B:93:0x031d, B:96:0x0329, B:98:0x0360, B:99:0x037b, B:101:0x0381, B:103:0x0391, B:107:0x03a5, B:104:0x039a, B:111:0x03b0, B:118:0x03eb, B:119:0x03f7, B:122:0x0401, B:128:0x0424, B:125:0x0413, B:150:0x04a2, B:152:0x04ae, B:155:0x04bf, B:157:0x04d0, B:159:0x04dc, B:195:0x05b1, B:197:0x05b7, B:198:0x05c3, B:200:0x05c9, B:202:0x05d9, B:204:0x05e3, B:205:0x05f8, B:207:0x05fe, B:208:0x0619, B:210:0x061f, B:211:0x063d, B:212:0x0648, B:216:0x0671, B:213:0x064e, B:215:0x065e, B:217:0x067e, B:218:0x069a, B:220:0x06a0, B:222:0x06b3, B:223:0x06c0, B:224:0x06c4, B:226:0x06ca, B:228:0x06dc, B:165:0x04fd, B:167:0x050b, B:170:0x051e, B:172:0x052f, B:174:0x053b, B:177:0x054d, B:179:0x055c, B:181:0x0568, B:183:0x0574, B:185:0x057e, B:188:0x058b, B:190:0x0591, B:192:0x05a1, B:193:0x05ac, B:132:0x042c, B:134:0x0438, B:136:0x0444, B:149:0x048a, B:141:0x0462, B:144:0x0474, B:146:0x047a, B:148:0x0484, B:114:0x03b7, B:115:0x03cf, B:34:0x012a, B:36:0x0135, B:38:0x0141, B:40:0x0147, B:44:0x0152, B:232:0x070a, B:234:0x0718, B:236:0x0721, B:248:0x0753, B:238:0x072a, B:240:0x0733, B:242:0x0739, B:245:0x0745, B:247:0x074d, B:249:0x0755, B:250:0x0761, B:252:0x0767, B:254:0x0779, B:255:0x0786, B:257:0x078e, B:261:0x07b5, B:263:0x07cf, B:265:0x07e4, B:267:0x07fe, B:269:0x0813, B:270:0x0821, B:272:0x0827, B:274:0x0837, B:275:0x083e, B:277:0x084a, B:278:0x0851, B:279:0x0854, B:281:0x0896, B:283:0x089c, B:289:0x08c3, B:291:0x08cb, B:292:0x08d4, B:294:0x08da, B:295:0x08e0, B:297:0x08f5, B:299:0x0905, B:301:0x0915, B:303:0x091d, B:304:0x0920, B:312:0x0992, B:314:0x09ab, B:316:0x09c1, B:318:0x09c6, B:320:0x09ca, B:322:0x09ce, B:324:0x09d8, B:325:0x09de, B:327:0x09e2, B:329:0x09e8, B:330:0x09f6, B:331:0x09ff, B:335:0x0a22, B:339:0x0a29, B:284:0x08aa, B:286:0x08b0, B:288:0x08b6, B:268:0x0810, B:264:0x07e1, B:258:0x0793, B:260:0x079b), top: B:472:0x0011, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x05b7 A[Catch: all -> 0x00f1, TryCatch #0 {all -> 0x00f1, blocks: (B:3:0x0011, B:5:0x0029, B:8:0x0033, B:9:0x0047, B:12:0x005f, B:15:0x0085, B:17:0x00ba, B:20:0x00cb, B:22:0x00d5, B:229:0x06f2, B:27:0x010c, B:30:0x011e, B:32:0x0124, B:45:0x015f, B:47:0x016d, B:50:0x018d, B:52:0x0193, B:54:0x01a3, B:56:0x01b1, B:58:0x01c1, B:59:0x01ce, B:60:0x01d1, B:63:0x01e7, B:72:0x021b, B:75:0x0225, B:77:0x0233, B:81:0x0278, B:78:0x024f, B:80:0x025f, B:85:0x0285, B:88:0x02b4, B:89:0x02de, B:91:0x0316, B:93:0x031d, B:96:0x0329, B:98:0x0360, B:99:0x037b, B:101:0x0381, B:103:0x0391, B:107:0x03a5, B:104:0x039a, B:111:0x03b0, B:118:0x03eb, B:119:0x03f7, B:122:0x0401, B:128:0x0424, B:125:0x0413, B:150:0x04a2, B:152:0x04ae, B:155:0x04bf, B:157:0x04d0, B:159:0x04dc, B:195:0x05b1, B:197:0x05b7, B:198:0x05c3, B:200:0x05c9, B:202:0x05d9, B:204:0x05e3, B:205:0x05f8, B:207:0x05fe, B:208:0x0619, B:210:0x061f, B:211:0x063d, B:212:0x0648, B:216:0x0671, B:213:0x064e, B:215:0x065e, B:217:0x067e, B:218:0x069a, B:220:0x06a0, B:222:0x06b3, B:223:0x06c0, B:224:0x06c4, B:226:0x06ca, B:228:0x06dc, B:165:0x04fd, B:167:0x050b, B:170:0x051e, B:172:0x052f, B:174:0x053b, B:177:0x054d, B:179:0x055c, B:181:0x0568, B:183:0x0574, B:185:0x057e, B:188:0x058b, B:190:0x0591, B:192:0x05a1, B:193:0x05ac, B:132:0x042c, B:134:0x0438, B:136:0x0444, B:149:0x048a, B:141:0x0462, B:144:0x0474, B:146:0x047a, B:148:0x0484, B:114:0x03b7, B:115:0x03cf, B:34:0x012a, B:36:0x0135, B:38:0x0141, B:40:0x0147, B:44:0x0152, B:232:0x070a, B:234:0x0718, B:236:0x0721, B:248:0x0753, B:238:0x072a, B:240:0x0733, B:242:0x0739, B:245:0x0745, B:247:0x074d, B:249:0x0755, B:250:0x0761, B:252:0x0767, B:254:0x0779, B:255:0x0786, B:257:0x078e, B:261:0x07b5, B:263:0x07cf, B:265:0x07e4, B:267:0x07fe, B:269:0x0813, B:270:0x0821, B:272:0x0827, B:274:0x0837, B:275:0x083e, B:277:0x084a, B:278:0x0851, B:279:0x0854, B:281:0x0896, B:283:0x089c, B:289:0x08c3, B:291:0x08cb, B:292:0x08d4, B:294:0x08da, B:295:0x08e0, B:297:0x08f5, B:299:0x0905, B:301:0x0915, B:303:0x091d, B:304:0x0920, B:312:0x0992, B:314:0x09ab, B:316:0x09c1, B:318:0x09c6, B:320:0x09ca, B:322:0x09ce, B:324:0x09d8, B:325:0x09de, B:327:0x09e2, B:329:0x09e8, B:330:0x09f6, B:331:0x09ff, B:335:0x0a22, B:339:0x0a29, B:284:0x08aa, B:286:0x08b0, B:288:0x08b6, B:268:0x0810, B:264:0x07e1, B:258:0x0793, B:260:0x079b), top: B:472:0x0011, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:227:0x06d4  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x072a A[Catch: all -> 0x00f1, TryCatch #0 {all -> 0x00f1, blocks: (B:3:0x0011, B:5:0x0029, B:8:0x0033, B:9:0x0047, B:12:0x005f, B:15:0x0085, B:17:0x00ba, B:20:0x00cb, B:22:0x00d5, B:229:0x06f2, B:27:0x010c, B:30:0x011e, B:32:0x0124, B:45:0x015f, B:47:0x016d, B:50:0x018d, B:52:0x0193, B:54:0x01a3, B:56:0x01b1, B:58:0x01c1, B:59:0x01ce, B:60:0x01d1, B:63:0x01e7, B:72:0x021b, B:75:0x0225, B:77:0x0233, B:81:0x0278, B:78:0x024f, B:80:0x025f, B:85:0x0285, B:88:0x02b4, B:89:0x02de, B:91:0x0316, B:93:0x031d, B:96:0x0329, B:98:0x0360, B:99:0x037b, B:101:0x0381, B:103:0x0391, B:107:0x03a5, B:104:0x039a, B:111:0x03b0, B:118:0x03eb, B:119:0x03f7, B:122:0x0401, B:128:0x0424, B:125:0x0413, B:150:0x04a2, B:152:0x04ae, B:155:0x04bf, B:157:0x04d0, B:159:0x04dc, B:195:0x05b1, B:197:0x05b7, B:198:0x05c3, B:200:0x05c9, B:202:0x05d9, B:204:0x05e3, B:205:0x05f8, B:207:0x05fe, B:208:0x0619, B:210:0x061f, B:211:0x063d, B:212:0x0648, B:216:0x0671, B:213:0x064e, B:215:0x065e, B:217:0x067e, B:218:0x069a, B:220:0x06a0, B:222:0x06b3, B:223:0x06c0, B:224:0x06c4, B:226:0x06ca, B:228:0x06dc, B:165:0x04fd, B:167:0x050b, B:170:0x051e, B:172:0x052f, B:174:0x053b, B:177:0x054d, B:179:0x055c, B:181:0x0568, B:183:0x0574, B:185:0x057e, B:188:0x058b, B:190:0x0591, B:192:0x05a1, B:193:0x05ac, B:132:0x042c, B:134:0x0438, B:136:0x0444, B:149:0x048a, B:141:0x0462, B:144:0x0474, B:146:0x047a, B:148:0x0484, B:114:0x03b7, B:115:0x03cf, B:34:0x012a, B:36:0x0135, B:38:0x0141, B:40:0x0147, B:44:0x0152, B:232:0x070a, B:234:0x0718, B:236:0x0721, B:248:0x0753, B:238:0x072a, B:240:0x0733, B:242:0x0739, B:245:0x0745, B:247:0x074d, B:249:0x0755, B:250:0x0761, B:252:0x0767, B:254:0x0779, B:255:0x0786, B:257:0x078e, B:261:0x07b5, B:263:0x07cf, B:265:0x07e4, B:267:0x07fe, B:269:0x0813, B:270:0x0821, B:272:0x0827, B:274:0x0837, B:275:0x083e, B:277:0x084a, B:278:0x0851, B:279:0x0854, B:281:0x0896, B:283:0x089c, B:289:0x08c3, B:291:0x08cb, B:292:0x08d4, B:294:0x08da, B:295:0x08e0, B:297:0x08f5, B:299:0x0905, B:301:0x0915, B:303:0x091d, B:304:0x0920, B:312:0x0992, B:314:0x09ab, B:316:0x09c1, B:318:0x09c6, B:320:0x09ca, B:322:0x09ce, B:324:0x09d8, B:325:0x09de, B:327:0x09e2, B:329:0x09e8, B:330:0x09f6, B:331:0x09ff, B:335:0x0a22, B:339:0x0a29, B:284:0x08aa, B:286:0x08b0, B:288:0x08b6, B:268:0x0810, B:264:0x07e1, B:258:0x0793, B:260:0x079b), top: B:472:0x0011, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0a5d A[Catch: all -> 0x0a8e, TryCatch #4 {all -> 0x0a8e, blocks: (B:306:0x0961, B:307:0x0974, B:309:0x097a, B:400:0x0c28, B:333:0x0a0c, B:341:0x0a3d, B:343:0x0a5d, B:344:0x0a65, B:346:0x0a6b, B:348:0x0a7d, B:357:0x0aaa, B:358:0x0acd, B:360:0x0ad9, B:362:0x0aef, B:364:0x0b2e, B:369:0x0b4a, B:371:0x0b55, B:373:0x0b59, B:375:0x0b5d, B:377:0x0b61, B:378:0x0b6d, B:379:0x0b72, B:381:0x0b78, B:383:0x0b8e, B:384:0x0b93, B:399:0x0c25, B:385:0x0bac, B:387:0x0bb0, B:391:0x0bd6, B:393:0x0bfa, B:394:0x0c01, B:398:0x0c18, B:388:0x0bbd, B:355:0x0a96, B:401:0x0c35, B:403:0x0c42, B:404:0x0c48, B:405:0x0c50, B:407:0x0c56, B:410:0x0c6f, B:412:0x0c7f, B:433:0x0d01, B:414:0x0c98, B:416:0x0c9e, B:418:0x0ca8, B:420:0x0caf, B:426:0x0cbf, B:428:0x0cc6, B:430:0x0cf2, B:432:0x0cf9, B:431:0x0cf6, B:427:0x0cc3, B:419:0x0cac), top: B:479:0x0961 }] */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0a96 A[Catch: all -> 0x0a8e, EDGE_INSN: B:530:0x0a96->B:355:0x0a96 BREAK  A[LOOP:17: B:344:0x0a65->B:354:0x0a93], TryCatch #4 {all -> 0x0a8e, blocks: (B:306:0x0961, B:307:0x0974, B:309:0x097a, B:400:0x0c28, B:333:0x0a0c, B:341:0x0a3d, B:343:0x0a5d, B:344:0x0a65, B:346:0x0a6b, B:348:0x0a7d, B:357:0x0aaa, B:358:0x0acd, B:360:0x0ad9, B:362:0x0aef, B:364:0x0b2e, B:369:0x0b4a, B:371:0x0b55, B:373:0x0b59, B:375:0x0b5d, B:377:0x0b61, B:378:0x0b6d, B:379:0x0b72, B:381:0x0b78, B:383:0x0b8e, B:384:0x0b93, B:399:0x0c25, B:385:0x0bac, B:387:0x0bb0, B:391:0x0bd6, B:393:0x0bfa, B:394:0x0c01, B:398:0x0c18, B:388:0x0bbd, B:355:0x0a96, B:401:0x0c35, B:403:0x0c42, B:404:0x0c48, B:405:0x0c50, B:407:0x0c56, B:410:0x0c6f, B:412:0x0c7f, B:433:0x0d01, B:414:0x0c98, B:416:0x0c9e, B:418:0x0ca8, B:420:0x0caf, B:426:0x0cbf, B:428:0x0cc6, B:430:0x0cf2, B:432:0x0cf9, B:431:0x0cf6, B:427:0x0cc3, B:419:0x0cac), top: B:479:0x0961 }] */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0aaa A[Catch: all -> 0x0a8e, TryCatch #4 {all -> 0x0a8e, blocks: (B:306:0x0961, B:307:0x0974, B:309:0x097a, B:400:0x0c28, B:333:0x0a0c, B:341:0x0a3d, B:343:0x0a5d, B:344:0x0a65, B:346:0x0a6b, B:348:0x0a7d, B:357:0x0aaa, B:358:0x0acd, B:360:0x0ad9, B:362:0x0aef, B:364:0x0b2e, B:369:0x0b4a, B:371:0x0b55, B:373:0x0b59, B:375:0x0b5d, B:377:0x0b61, B:378:0x0b6d, B:379:0x0b72, B:381:0x0b78, B:383:0x0b8e, B:384:0x0b93, B:399:0x0c25, B:385:0x0bac, B:387:0x0bb0, B:391:0x0bd6, B:393:0x0bfa, B:394:0x0c01, B:398:0x0c18, B:388:0x0bbd, B:355:0x0a96, B:401:0x0c35, B:403:0x0c42, B:404:0x0c48, B:405:0x0c50, B:407:0x0c56, B:410:0x0c6f, B:412:0x0c7f, B:433:0x0d01, B:414:0x0c98, B:416:0x0c9e, B:418:0x0ca8, B:420:0x0caf, B:426:0x0cbf, B:428:0x0cc6, B:430:0x0cf2, B:432:0x0cf9, B:431:0x0cf6, B:427:0x0cc3, B:419:0x0cac), top: B:479:0x0961 }] */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0acd A[Catch: all -> 0x0a8e, TryCatch #4 {all -> 0x0a8e, blocks: (B:306:0x0961, B:307:0x0974, B:309:0x097a, B:400:0x0c28, B:333:0x0a0c, B:341:0x0a3d, B:343:0x0a5d, B:344:0x0a65, B:346:0x0a6b, B:348:0x0a7d, B:357:0x0aaa, B:358:0x0acd, B:360:0x0ad9, B:362:0x0aef, B:364:0x0b2e, B:369:0x0b4a, B:371:0x0b55, B:373:0x0b59, B:375:0x0b5d, B:377:0x0b61, B:378:0x0b6d, B:379:0x0b72, B:381:0x0b78, B:383:0x0b8e, B:384:0x0b93, B:399:0x0c25, B:385:0x0bac, B:387:0x0bb0, B:391:0x0bd6, B:393:0x0bfa, B:394:0x0c01, B:398:0x0c18, B:388:0x0bbd, B:355:0x0a96, B:401:0x0c35, B:403:0x0c42, B:404:0x0c48, B:405:0x0c50, B:407:0x0c56, B:410:0x0c6f, B:412:0x0c7f, B:433:0x0d01, B:414:0x0c98, B:416:0x0c9e, B:418:0x0ca8, B:420:0x0caf, B:426:0x0cbf, B:428:0x0cc6, B:430:0x0cf2, B:432:0x0cf9, B:431:0x0cf6, B:427:0x0cc3, B:419:0x0cac), top: B:479:0x0961 }] */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0d07  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x0d69  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x0d88  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x0db9 A[Catch: all -> 0x0d2d, TryCatch #3 {all -> 0x0d2d, blocks: (B:436:0x0d09, B:438:0x0d1e, B:441:0x0d25, B:448:0x0d59, B:450:0x0d6b, B:451:0x0d82, B:454:0x0d8a, B:455:0x0d8f, B:456:0x0d9f, B:458:0x0db9, B:459:0x0dd4, B:460:0x0ddc, B:465:0x0dfb, B:464:0x0de8, B:444:0x0d30, B:446:0x0d3c, B:447:0x0d42, B:466:0x0e04), top: B:478:0x0027, inners: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean zzaG(java.lang.String r42, long r43) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 3612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzpg.zzaG(java.lang.String, long):boolean");
    }

    private final void zzaH(com.google.android.gms.internal.measurement.zzic zzicVar, long j9, boolean z2) {
        Object obj;
        String str = true != z2 ? "_lte" : "_se";
        zzpn zzpnVarZzm = zzj().zzm(zzicVar.zzK(), str);
        zzpn zzpnVar = (zzpnVarZzm == null || (obj = zzpnVarZzm.zze) == null) ? new zzpn(zzicVar.zzK(), "auto", str, zzaZ().currentTimeMillis(), Long.valueOf(j9)) : new zzpn(zzicVar.zzK(), "auto", str, zzaZ().currentTimeMillis(), Long.valueOf(((Long) obj).longValue() + j9));
        com.google.android.gms.internal.measurement.zzit zzitVarZzm = com.google.android.gms.internal.measurement.zziu.zzm();
        zzitVarZzm.zzb(str);
        zzitVarZzm.zza(zzaZ().currentTimeMillis());
        Object obj2 = zzpnVar.zze;
        zzitVarZzm.zze(((Long) obj2).longValue());
        com.google.android.gms.internal.measurement.zziu zziuVar = (com.google.android.gms.internal.measurement.zziu) zzitVarZzm.zzbc();
        int iZzx = zzpk.zzx(zzicVar, str);
        if (iZzx >= 0) {
            zzicVar.zzn(iZzx, zziuVar);
        } else {
            zzicVar.zzo(zziuVar);
        }
        if (j9 > 0) {
            zzj().zzl(zzpnVar);
            zzaV().zzk().zzc("Updated engagement user property. scope, value", true != z2 ? "lifetime" : "session-scoped", obj2);
        }
    }

    private final boolean zzaI(com.google.android.gms.internal.measurement.zzhr zzhrVar, com.google.android.gms.internal.measurement.zzhr zzhrVar2) {
        Preconditions.checkArgument("_e".equals(zzhrVar.zzk()));
        zzp();
        com.google.android.gms.internal.measurement.zzhw zzhwVarZzF = zzpk.zzF((com.google.android.gms.internal.measurement.zzhs) zzhrVar.zzbc(), "_sc");
        String strZzd = zzhwVarZzF == null ? null : zzhwVarZzF.zzd();
        zzp();
        com.google.android.gms.internal.measurement.zzhw zzhwVarZzF2 = zzpk.zzF((com.google.android.gms.internal.measurement.zzhs) zzhrVar2.zzbc(), "_pc");
        String strZzd2 = zzhwVarZzF2 != null ? zzhwVarZzF2.zzd() : null;
        if (strZzd2 == null || !strZzd2.equals(strZzd)) {
            return false;
        }
        Preconditions.checkArgument("_e".equals(zzhrVar.zzk()));
        zzp();
        com.google.android.gms.internal.measurement.zzhw zzhwVarZzF3 = zzpk.zzF((com.google.android.gms.internal.measurement.zzhs) zzhrVar.zzbc(), "_et");
        if (zzhwVarZzF3 == null || !zzhwVarZzF3.zze() || zzhwVarZzF3.zzf() <= 0) {
            return true;
        }
        long jZzf = zzhwVarZzF3.zzf();
        zzp();
        com.google.android.gms.internal.measurement.zzhw zzhwVarZzF4 = zzpk.zzF((com.google.android.gms.internal.measurement.zzhs) zzhrVar2.zzbc(), "_et");
        if (zzhwVarZzF4 != null && zzhwVarZzF4.zzf() > 0) {
            jZzf += zzhwVarZzF4.zzf();
        }
        zzp();
        zzpk.zzC(zzhrVar2, "_et", Long.valueOf(jZzf));
        zzp();
        zzpk.zzC(zzhrVar, "_fr", 1L);
        return true;
    }

    private final boolean zzaJ() {
        zzaW().zzg();
        zzu();
        return zzj().zzP() || !TextUtils.isEmpty(zzj().zzF());
    }

    private static String zzaK(Map map, String str) {
        if (map == null) {
            return null;
        }
        for (Map.Entry entry : map.entrySet()) {
            if (str.equalsIgnoreCase((String) entry.getKey())) {
                if (((List) entry.getValue()).isEmpty()) {
                    return null;
                }
                return (String) ((List) entry.getValue()).get(0);
            }
        }
        return null;
    }

    private final void zzaL() {
        long jMax;
        long jMax2;
        zzaW().zzg();
        zzu();
        if (this.zza > 0) {
            long jAbs = 3600000 - Math.abs(zzaZ().elapsedRealtime() - this.zza);
            if (jAbs > 0) {
                zzaV().zzk().zzb("Upload has been suspended. Will update scheduling later in approximately ms", Long.valueOf(jAbs));
                zzk().zzb();
                zzl().zzd();
                return;
            }
            this.zza = 0L;
        }
        if (!this.zzn.zzH() || !zzaJ()) {
            zzaV().zzk().zza("Nothing to upload or uploading impossible");
            zzk().zzb();
            zzl().zzd();
            return;
        }
        long jCurrentTimeMillis = zzaZ().currentTimeMillis();
        zzd();
        long jMax3 = Math.max(0L, ((Long) zzfy.zzO.zzb(null)).longValue());
        boolean z2 = true;
        if (!zzj().zzR() && !zzj().zzG()) {
            z2 = false;
        }
        if (z2) {
            String strZzA = zzd().zzA();
            if (TextUtils.isEmpty(strZzA) || ".none.".equals(strZzA)) {
                zzd();
                jMax = Math.max(0L, ((Long) zzfy.zzI.zzb(null)).longValue());
            } else {
                zzd();
                jMax = Math.max(0L, ((Long) zzfy.zzJ.zzb(null)).longValue());
            }
        } else {
            zzd();
            jMax = Math.max(0L, ((Long) zzfy.zzH.zzb(null)).longValue());
        }
        long jZza = this.zzk.zzd.zza();
        long jZza2 = this.zzk.zze.zza();
        boolean z8 = z2;
        long jMax4 = Math.max(zzj().zzM(), zzj().zzO());
        if (jMax4 == 0) {
            jMax2 = 0;
        } else {
            long jAbs2 = jCurrentTimeMillis - Math.abs(jMax4 - jCurrentTimeMillis);
            long jAbs3 = jCurrentTimeMillis - Math.abs(jZza - jCurrentTimeMillis);
            long jAbs4 = jCurrentTimeMillis - Math.abs(jZza2 - jCurrentTimeMillis);
            jMax2 = jAbs2 + jMax3;
            long jMax5 = Math.max(jAbs3, jAbs4);
            if (z8 && jMax5 > 0) {
                jMax2 = Math.min(jAbs2, jMax5) + jMax;
            }
            if (!zzp().zzs(jMax5, jMax)) {
                jMax2 = jMax5 + jMax;
            }
            if (jAbs4 != 0 && jAbs4 >= jAbs2) {
                int i9 = 0;
                while (true) {
                    zzd();
                    if (i9 >= Math.min(20, Math.max(0, ((Integer) zzfy.zzQ.zzb(null)).intValue()))) {
                        break;
                    }
                    zzd();
                    jMax2 += Math.max(0L, ((Long) zzfy.zzP.zzb(null)).longValue()) * (1 << i9);
                    if (jMax2 > jAbs4) {
                        break;
                    } else {
                        i9++;
                    }
                }
            }
        }
        if (jMax2 == 0) {
            zzaV().zzk().zza("Next upload time is 0");
            zzk().zzb();
            zzl().zzd();
            return;
        }
        if (!zzi().zzb()) {
            zzaV().zzk().zza("No network");
            zzk().zza();
            zzl().zzd();
            return;
        }
        long jZza3 = this.zzk.zzc.zza();
        zzd();
        long jMax6 = Math.max(0L, ((Long) zzfy.zzF.zzb(null)).longValue());
        if (!zzp().zzs(jZza3, jMax6)) {
            jMax2 = Math.max(jMax2, jZza3 + jMax6);
        }
        zzk().zzb();
        long jCurrentTimeMillis2 = jMax2 - zzaZ().currentTimeMillis();
        if (jCurrentTimeMillis2 <= 0) {
            zzd();
            jCurrentTimeMillis2 = Math.max(0L, ((Long) zzfy.zzK.zzb(null)).longValue());
            this.zzk.zzd.zzb(zzaZ().currentTimeMillis());
        }
        zzaV().zzk().zzb("Upload scheduled in approximately ms", Long.valueOf(jCurrentTimeMillis2));
        zzl().zzc(jCurrentTimeMillis2);
    }

    private final void zzaM() {
        zzaW().zzg();
        if (this.zzu || this.zzv || this.zzw) {
            zzaV().zzk().zzd("Not stopping services. fetch, network, upload", Boolean.valueOf(this.zzu), Boolean.valueOf(this.zzv), Boolean.valueOf(this.zzw));
            return;
        }
        zzaV().zzk().zza("Stopping uploading service(s)");
        List list = this.zzq;
        if (list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        ((List) Preconditions.checkNotNull(this.zzq)).clear();
    }

    private final Boolean zzaN(zzh zzhVar) {
        try {
            if (zzhVar.zzt() != -2147483648L) {
                if (zzhVar.zzt() == Wrappers.packageManager(this.zzn.zzaY()).getPackageInfo(zzhVar.zzc(), 0).versionCode) {
                    return Boolean.TRUE;
                }
            } else {
                String str = Wrappers.packageManager(this.zzn.zzaY()).getPackageInfo(zzhVar.zzc(), 0).versionName;
                String strZzr = zzhVar.zzr();
                if (strZzr != null && strZzr.equals(str)) {
                    return Boolean.TRUE;
                }
            }
            return Boolean.FALSE;
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    private final zzr zzaO(String str) {
        zzh zzhVarZzu = zzj().zzu(str);
        if (zzhVarZzu == null || TextUtils.isEmpty(zzhVarZzu.zzr())) {
            zzaV().zzj().zzb("No app data available; dropping", str);
            return null;
        }
        Boolean boolZzaN = zzaN(zzhVarZzu);
        if (boolZzaN == null || boolZzaN.booleanValue()) {
            return new zzr(str, zzhVarZzu.zzf(), zzhVarZzu.zzr(), zzhVarZzu.zzt(), zzhVarZzu.zzv(), zzhVarZzu.zzx(), zzhVarZzu.zzz(), (String) null, zzhVarZzu.zzD(), false, zzhVarZzu.zzl(), 0L, 0, zzhVarZzu.zzac(), false, zzhVarZzu.zzae(), zzhVarZzu.zzB(), zzhVarZzu.zzag(), zzB(str).zzl(), "", (String) null, zzhVarZzu.zzai(), zzhVarZzu.zzak(), zzB(str).zzb(), zzx(str).zze(), zzhVarZzu.zzao(), zzhVarZzu.zzaw(), zzhVarZzu.zzay(), zzhVarZzu.zzaH(), 0L, zzhVarZzu.zzaL());
        }
        zzaV().zzb().zzb("App version does not match; dropping. appId", zzgu.zzl(str));
        return null;
    }

    private final boolean zzaP(String str, String str2) {
        zzbc zzbcVarZzf = zzj().zzf(str, str2);
        return zzbcVarZzf == null || zzbcVarZzf.zzc < 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void zzaQ(Context context, Intent intent) {
        if (Build.VERSION.SDK_INT < 34) {
            context.sendBroadcast(intent);
        } else {
            context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
        }
    }

    private static final boolean zzaR(zzr zzrVar) {
        return !TextUtils.isEmpty(zzrVar.zzb);
    }

    private static final zzos zzaS(zzos zzosVar) {
        if (zzosVar == null) {
            throw new IllegalStateException("Upload Component not created");
        }
        if (zzosVar.zzav()) {
            return zzosVar;
        }
        throw new IllegalStateException("Component not initialized: ".concat(String.valueOf(zzosVar.getClass())));
    }

    private static final Boolean zzaT(zzr zzrVar) {
        Boolean bool = zzrVar.zzp;
        String str = zzrVar.zzC;
        if (!TextUtils.isEmpty(str)) {
            zzji zzjiVarZza = zze.zzc(str).zza();
            zzji zzjiVar = zzji.UNINITIALIZED;
            int iOrdinal = zzjiVarZza.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                return null;
            }
            if (iOrdinal == 2) {
                return Boolean.TRUE;
            }
            if (iOrdinal == 3) {
                return Boolean.FALSE;
            }
        }
        return bool;
    }

    public final void zzA(String str, zzjl zzjlVar) {
        zzaW().zzg();
        zzu();
        this.zzC.put(str, zzjlVar);
        zzj().zzZ(str, zzjlVar);
    }

    public final zzjl zzB(String str) {
        zzjl zzjlVar = zzjl.zza;
        zzaW().zzg();
        zzu();
        zzjl zzjlVarZzX = (zzjl) this.zzC.get(str);
        if (zzjlVarZzX == null) {
            zzjlVarZzX = zzj().zzX(str);
            if (zzjlVarZzX == null) {
                zzjlVarZzX = zzjl.zza;
            }
            zzA(str, zzjlVarZzX);
        }
        return zzjlVarZzX;
    }

    public final long zzC() {
        long jCurrentTimeMillis = zzaZ().currentTimeMillis();
        zznn zznnVar = this.zzk;
        zznnVar.zzaw();
        zznnVar.zzg();
        zzhe zzheVar = zznnVar.zzf;
        long jZza = zzheVar.zza();
        if (jZza == 0) {
            jZza = ((long) zznnVar.zzu.zzk().zzf().nextInt(86400000)) + 1;
            zzheVar.zzb(jZza);
        }
        return ((((jCurrentTimeMillis + jZza) / 1000) / 60) / 60) / 24;
    }

    public final void zzD(zzbg zzbgVar, String str) {
        zzh zzhVarZzu = zzj().zzu(str);
        if (zzhVarZzu == null || TextUtils.isEmpty(zzhVarZzu.zzr())) {
            zzaV().zzj().zzb("No app data available; dropping event", str);
            return;
        }
        Boolean boolZzaN = zzaN(zzhVarZzu);
        if (boolZzaN == null) {
            if (!"_ui".equals(zzbgVar.zza)) {
                zzaV().zze().zzb("Could not find package. appId", zzgu.zzl(str));
            }
        } else if (!boolZzaN.booleanValue()) {
            zzaV().zzb().zzb("App version does not match; dropping event. appId", zzgu.zzl(str));
            return;
        }
        zzE(zzbgVar, new zzr(str, zzhVarZzu.zzf(), zzhVarZzu.zzr(), zzhVarZzu.zzt(), zzhVarZzu.zzv(), zzhVarZzu.zzx(), zzhVarZzu.zzz(), (String) null, zzhVarZzu.zzD(), false, zzhVarZzu.zzl(), 0L, 0, zzhVarZzu.zzac(), false, zzhVarZzu.zzae(), zzhVarZzu.zzB(), zzhVarZzu.zzag(), zzB(str).zzl(), "", (String) null, zzhVarZzu.zzai(), zzhVarZzu.zzak(), zzB(str).zzb(), zzx(str).zze(), zzhVarZzu.zzao(), zzhVarZzu.zzaw(), zzhVarZzu.zzay(), zzhVarZzu.zzaH(), 0L, zzhVarZzu.zzaL()));
    }

    public final void zzE(zzbg zzbgVar, zzr zzrVar) {
        String str = zzrVar.zza;
        Preconditions.checkNotEmpty(str);
        zzgv zzgvVarZza = zzgv.zza(zzbgVar);
        zzt().zzI(zzgvVarZza.zzd, zzj().zzU(str));
        zzt().zzG(zzgvVarZza, zzd().zzd(str));
        zzbg zzbgVarZzb = zzgvVarZza.zzb();
        if (!zzd().zzp(null, zzfy.zzbf) && "_cmp".equals(zzbgVarZzb.zza)) {
            zzbe zzbeVar = zzbgVarZzb.zzb;
            if ("referrer API v2".equals(zzbeVar.zzd("_cis"))) {
                String strZzd = zzbeVar.zzd("gclid");
                if (!TextUtils.isEmpty(strZzd)) {
                    zzac(new zzpl("_lgclid", zzbgVarZzb.zzd, strZzd, "auto"), zzrVar);
                }
            }
        }
        zzF(zzbgVarZzb, zzrVar);
    }

    public final void zzF(zzbg zzbgVar, zzr zzrVar) {
        zzbg zzbgVar2;
        List<zzah> listZzt;
        List<zzah> listZzt2;
        List<zzah> listZzt3;
        String str;
        Preconditions.checkNotNull(zzrVar);
        String str2 = zzrVar.zza;
        Preconditions.checkNotEmpty(str2);
        zzaW().zzg();
        zzu();
        long j9 = zzbgVar.zzd;
        zzgv zzgvVarZza = zzgv.zza(zzbgVar);
        zzaW().zzg();
        zzpp.zzav((this.zzG == null || (str = this.zzH) == null || !str.equals(str2)) ? null : this.zzG, zzgvVarZza.zzd, false);
        zzbg zzbgVarZzb = zzgvVarZza.zzb();
        zzp();
        if (zzpk.zzD(zzbgVarZzb, zzrVar)) {
            if (!zzrVar.zzh) {
                zzao(zzrVar);
                return;
            }
            List list = zzrVar.zzr;
            if (list != null) {
                String str3 = zzbgVarZzb.zza;
                if (!list.contains(str3)) {
                    zzaV().zzj().zzd("Dropping non-safelisted event. appId, event name, origin", str2, zzbgVarZzb.zza, zzbgVarZzb.zzc);
                    return;
                } else {
                    Bundle bundleZzf = zzbgVarZzb.zzb.zzf();
                    bundleZzf.putLong("ga_safelisted", 1L);
                    zzbgVar2 = new zzbg(str3, new zzbe(bundleZzf), zzbgVarZzb.zzc, zzbgVarZzb.zzd);
                }
            } else {
                zzbgVar2 = zzbgVarZzb;
            }
            zzj().zzb();
            try {
                String str4 = zzbgVar2.zza;
                if ("_s".equals(str4) && !zzj().zzQ(str2, "_s") && zzbgVar2.zzb.zzb("_sid").longValue() != 0) {
                    if (zzj().zzQ(str2, "_f") || zzj().zzQ(str2, "_v")) {
                        zzj().zzW(str2, null, "_sid", zzG(str2, zzbgVar2));
                    } else {
                        zzj().zzW(str2, Long.valueOf(zzaZ().currentTimeMillis() - 15000), "_sid", zzG(str2, zzbgVar2));
                    }
                }
                zzav zzavVarZzj = zzj();
                Preconditions.checkNotEmpty(str2);
                zzavVarZzj.zzg();
                zzavVarZzj.zzaw();
                if (j9 < 0) {
                    zzavVarZzj.zzu.zzaV().zze().zzc("Invalid time querying timed out conditional properties", zzgu.zzl(str2), Long.valueOf(j9));
                    listZzt = Collections.emptyList();
                } else {
                    listZzt = zzavVarZzj.zzt("active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout", new String[]{str2, String.valueOf(j9)});
                }
                for (zzah zzahVar : listZzt) {
                    if (zzahVar != null) {
                        zzaV().zzk().zzd("User property timed out", zzahVar.zza, this.zzn.zzl().zzc(zzahVar.zzc.zzb), zzahVar.zzc.zza());
                        zzbg zzbgVar3 = zzahVar.zzg;
                        if (zzbgVar3 != null) {
                            zzH(new zzbg(zzbgVar3, j9), zzrVar);
                        }
                        zzj().zzr(str2, zzahVar.zzc.zzb);
                    }
                }
                zzav zzavVarZzj2 = zzj();
                Preconditions.checkNotEmpty(str2);
                zzavVarZzj2.zzg();
                zzavVarZzj2.zzaw();
                if (j9 < 0) {
                    zzavVarZzj2.zzu.zzaV().zze().zzc("Invalid time querying expired conditional properties", zzgu.zzl(str2), Long.valueOf(j9));
                    listZzt2 = Collections.emptyList();
                } else {
                    listZzt2 = zzavVarZzj2.zzt("active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live", new String[]{str2, String.valueOf(j9)});
                }
                ArrayList arrayList = new ArrayList(listZzt2.size());
                for (zzah zzahVar2 : listZzt2) {
                    if (zzahVar2 != null) {
                        zzaV().zzk().zzd("User property expired", zzahVar2.zza, this.zzn.zzl().zzc(zzahVar2.zzc.zzb), zzahVar2.zzc.zza());
                        zzj().zzk(str2, zzahVar2.zzc.zzb);
                        zzbg zzbgVar4 = zzahVar2.zzk;
                        if (zzbgVar4 != null) {
                            arrayList.add(zzbgVar4);
                        }
                        zzj().zzr(str2, zzahVar2.zzc.zzb);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    zzH(new zzbg((zzbg) it.next(), j9), zzrVar);
                }
                zzav zzavVarZzj3 = zzj();
                Preconditions.checkNotEmpty(str2);
                Preconditions.checkNotEmpty(str4);
                zzavVarZzj3.zzg();
                zzavVarZzj3.zzaw();
                if (j9 < 0) {
                    zzic zzicVar = zzavVarZzj3.zzu;
                    zzicVar.zzaV().zze().zzd("Invalid time querying triggered conditional properties", zzgu.zzl(str2), zzicVar.zzl().zza(str4), Long.valueOf(j9));
                    listZzt3 = Collections.emptyList();
                } else {
                    listZzt3 = zzavVarZzj3.zzt("active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout", new String[]{str2, str4, String.valueOf(j9)});
                }
                ArrayList arrayList2 = new ArrayList(listZzt3.size());
                for (zzah zzahVar3 : listZzt3) {
                    if (zzahVar3 != null) {
                        zzpl zzplVar = zzahVar3.zzc;
                        zzpn zzpnVar = new zzpn((String) Preconditions.checkNotNull(zzahVar3.zza), zzahVar3.zzb, zzplVar.zzb, j9, Preconditions.checkNotNull(zzplVar.zza()));
                        if (zzj().zzl(zzpnVar)) {
                            zzaV().zzk().zzd("User property triggered", zzahVar3.zza, this.zzn.zzl().zzc(zzpnVar.zzc), zzpnVar.zze);
                        } else {
                            zzaV().zzb().zzd("Too many active user properties, ignoring", zzgu.zzl(zzahVar3.zza), this.zzn.zzl().zzc(zzpnVar.zzc), zzpnVar.zze);
                        }
                        zzbg zzbgVar5 = zzahVar3.zzi;
                        if (zzbgVar5 != null) {
                            arrayList2.add(zzbgVar5);
                        }
                        zzahVar3.zzc = new zzpl(zzpnVar);
                        zzahVar3.zze = true;
                        zzj().zzp(zzahVar3);
                    }
                }
                zzH(zzbgVar2, zzrVar);
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    zzH(new zzbg((zzbg) it2.next(), j9), zzrVar);
                }
                zzj().zzc();
                zzj().zzd();
            } catch (Throwable th) {
                zzj().zzd();
                throw th;
            }
        }
    }

    public final Bundle zzG(String str, zzbg zzbgVar) {
        Bundle bundle = new Bundle();
        bundle.putLong("_sid", zzbgVar.zzb.zzb("_sid").longValue());
        zzpn zzpnVarZzm = zzj().zzm(str, "_sno");
        if (zzpnVarZzm != null) {
            Object obj = zzpnVarZzm.zze;
            if (obj instanceof Long) {
                bundle.putLong("_sno", ((Long) obj).longValue());
            }
        }
        return bundle;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x037c A[Catch: all -> 0x017a, TryCatch #5 {all -> 0x017a, blocks: (B:37:0x0157, B:40:0x0168, B:42:0x0170, B:48:0x017e, B:89:0x02fd, B:98:0x0333, B:100:0x037c, B:102:0x0383, B:103:0x039a, B:106:0x03a7, B:108:0x03bf, B:110:0x03c6, B:111:0x03dd, B:114:0x03fd, B:118:0x0420, B:119:0x0437, B:120:0x0440, B:123:0x045f, B:125:0x0478, B:127:0x0482, B:129:0x048e, B:131:0x0494, B:132:0x049b, B:134:0x04a8, B:136:0x04b0, B:138:0x04b8, B:140:0x04c0, B:141:0x04cc, B:142:0x04d9, B:144:0x04fe, B:153:0x0523, B:154:0x0538, B:156:0x0565, B:159:0x057c, B:162:0x05b8, B:164:0x05e0, B:166:0x0618, B:167:0x061b, B:169:0x0623, B:170:0x0626, B:172:0x062e, B:173:0x0631, B:175:0x0639, B:176:0x063c, B:178:0x0645, B:179:0x0649, B:181:0x0656, B:182:0x0659, B:184:0x0685, B:186:0x068f, B:190:0x06a4, B:195:0x06b1, B:228:0x0726, B:230:0x072c, B:231:0x072f, B:233:0x0752, B:236:0x075d, B:239:0x0766, B:240:0x0780, B:242:0x0786, B:244:0x079a, B:246:0x07a6, B:248:0x07b3, B:253:0x07d1, B:254:0x07e1, B:258:0x07eb, B:259:0x07ee, B:261:0x07fb, B:262:0x0800, B:264:0x081e, B:266:0x0822, B:268:0x0832, B:270:0x083d, B:271:0x0846, B:273:0x0850, B:275:0x085c, B:277:0x0866, B:279:0x086c, B:281:0x087c, B:283:0x0890, B:285:0x0896, B:286:0x089f, B:288:0x08b1, B:290:0x08ed, B:292:0x08f7, B:293:0x08fa, B:295:0x0904, B:297:0x0923, B:298:0x092e, B:300:0x0965, B:302:0x096d, B:304:0x0977, B:305:0x0984, B:307:0x098e, B:308:0x099b, B:309:0x09a4, B:311:0x09aa, B:313:0x09e6, B:315:0x09ee, B:317:0x0a00, B:319:0x0a06, B:320:0x0a4a, B:321:0x0a55, B:322:0x0a60, B:324:0x0a66, B:333:0x0ab1, B:334:0x0afc, B:336:0x0b0d, B:351:0x0b71, B:341:0x0b26, B:342:0x0b29, B:327:0x0a73, B:329:0x0a9d, B:348:0x0b44, B:349:0x0b5b, B:350:0x0b5c, B:234:0x0757, B:198:0x06ba, B:202:0x06c6, B:206:0x06d4, B:210:0x06e2, B:214:0x06f0, B:218:0x06fe, B:222:0x070a, B:226:0x0717, B:163:0x05d4, B:150:0x050b, B:92:0x0313, B:93:0x031a, B:95:0x0320, B:97:0x032c, B:54:0x0193, B:56:0x01a1, B:58:0x01b6, B:63:0x01cd, B:68:0x01ff, B:70:0x0205, B:72:0x0213, B:74:0x0221, B:77:0x022f, B:85:0x02bf, B:87:0x02c9, B:78:0x025a, B:79:0x0273, B:84:0x02a5, B:83:0x0292, B:66:0x01d9, B:67:0x01f7), top: B:367:0x0157, inners: #2, #4, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0440 A[Catch: all -> 0x017a, TRY_LEAVE, TryCatch #5 {all -> 0x017a, blocks: (B:37:0x0157, B:40:0x0168, B:42:0x0170, B:48:0x017e, B:89:0x02fd, B:98:0x0333, B:100:0x037c, B:102:0x0383, B:103:0x039a, B:106:0x03a7, B:108:0x03bf, B:110:0x03c6, B:111:0x03dd, B:114:0x03fd, B:118:0x0420, B:119:0x0437, B:120:0x0440, B:123:0x045f, B:125:0x0478, B:127:0x0482, B:129:0x048e, B:131:0x0494, B:132:0x049b, B:134:0x04a8, B:136:0x04b0, B:138:0x04b8, B:140:0x04c0, B:141:0x04cc, B:142:0x04d9, B:144:0x04fe, B:153:0x0523, B:154:0x0538, B:156:0x0565, B:159:0x057c, B:162:0x05b8, B:164:0x05e0, B:166:0x0618, B:167:0x061b, B:169:0x0623, B:170:0x0626, B:172:0x062e, B:173:0x0631, B:175:0x0639, B:176:0x063c, B:178:0x0645, B:179:0x0649, B:181:0x0656, B:182:0x0659, B:184:0x0685, B:186:0x068f, B:190:0x06a4, B:195:0x06b1, B:228:0x0726, B:230:0x072c, B:231:0x072f, B:233:0x0752, B:236:0x075d, B:239:0x0766, B:240:0x0780, B:242:0x0786, B:244:0x079a, B:246:0x07a6, B:248:0x07b3, B:253:0x07d1, B:254:0x07e1, B:258:0x07eb, B:259:0x07ee, B:261:0x07fb, B:262:0x0800, B:264:0x081e, B:266:0x0822, B:268:0x0832, B:270:0x083d, B:271:0x0846, B:273:0x0850, B:275:0x085c, B:277:0x0866, B:279:0x086c, B:281:0x087c, B:283:0x0890, B:285:0x0896, B:286:0x089f, B:288:0x08b1, B:290:0x08ed, B:292:0x08f7, B:293:0x08fa, B:295:0x0904, B:297:0x0923, B:298:0x092e, B:300:0x0965, B:302:0x096d, B:304:0x0977, B:305:0x0984, B:307:0x098e, B:308:0x099b, B:309:0x09a4, B:311:0x09aa, B:313:0x09e6, B:315:0x09ee, B:317:0x0a00, B:319:0x0a06, B:320:0x0a4a, B:321:0x0a55, B:322:0x0a60, B:324:0x0a66, B:333:0x0ab1, B:334:0x0afc, B:336:0x0b0d, B:351:0x0b71, B:341:0x0b26, B:342:0x0b29, B:327:0x0a73, B:329:0x0a9d, B:348:0x0b44, B:349:0x0b5b, B:350:0x0b5c, B:234:0x0757, B:198:0x06ba, B:202:0x06c6, B:206:0x06d4, B:210:0x06e2, B:214:0x06f0, B:218:0x06fe, B:222:0x070a, B:226:0x0717, B:163:0x05d4, B:150:0x050b, B:92:0x0313, B:93:0x031a, B:95:0x0320, B:97:0x032c, B:54:0x0193, B:56:0x01a1, B:58:0x01b6, B:63:0x01cd, B:68:0x01ff, B:70:0x0205, B:72:0x0213, B:74:0x0221, B:77:0x022f, B:85:0x02bf, B:87:0x02c9, B:78:0x025a, B:79:0x0273, B:84:0x02a5, B:83:0x0292, B:66:0x01d9, B:67:0x01f7), top: B:367:0x0157, inners: #2, #4, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:287:0x08ac  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01a1 A[Catch: all -> 0x017a, TryCatch #5 {all -> 0x017a, blocks: (B:37:0x0157, B:40:0x0168, B:42:0x0170, B:48:0x017e, B:89:0x02fd, B:98:0x0333, B:100:0x037c, B:102:0x0383, B:103:0x039a, B:106:0x03a7, B:108:0x03bf, B:110:0x03c6, B:111:0x03dd, B:114:0x03fd, B:118:0x0420, B:119:0x0437, B:120:0x0440, B:123:0x045f, B:125:0x0478, B:127:0x0482, B:129:0x048e, B:131:0x0494, B:132:0x049b, B:134:0x04a8, B:136:0x04b0, B:138:0x04b8, B:140:0x04c0, B:141:0x04cc, B:142:0x04d9, B:144:0x04fe, B:153:0x0523, B:154:0x0538, B:156:0x0565, B:159:0x057c, B:162:0x05b8, B:164:0x05e0, B:166:0x0618, B:167:0x061b, B:169:0x0623, B:170:0x0626, B:172:0x062e, B:173:0x0631, B:175:0x0639, B:176:0x063c, B:178:0x0645, B:179:0x0649, B:181:0x0656, B:182:0x0659, B:184:0x0685, B:186:0x068f, B:190:0x06a4, B:195:0x06b1, B:228:0x0726, B:230:0x072c, B:231:0x072f, B:233:0x0752, B:236:0x075d, B:239:0x0766, B:240:0x0780, B:242:0x0786, B:244:0x079a, B:246:0x07a6, B:248:0x07b3, B:253:0x07d1, B:254:0x07e1, B:258:0x07eb, B:259:0x07ee, B:261:0x07fb, B:262:0x0800, B:264:0x081e, B:266:0x0822, B:268:0x0832, B:270:0x083d, B:271:0x0846, B:273:0x0850, B:275:0x085c, B:277:0x0866, B:279:0x086c, B:281:0x087c, B:283:0x0890, B:285:0x0896, B:286:0x089f, B:288:0x08b1, B:290:0x08ed, B:292:0x08f7, B:293:0x08fa, B:295:0x0904, B:297:0x0923, B:298:0x092e, B:300:0x0965, B:302:0x096d, B:304:0x0977, B:305:0x0984, B:307:0x098e, B:308:0x099b, B:309:0x09a4, B:311:0x09aa, B:313:0x09e6, B:315:0x09ee, B:317:0x0a00, B:319:0x0a06, B:320:0x0a4a, B:321:0x0a55, B:322:0x0a60, B:324:0x0a66, B:333:0x0ab1, B:334:0x0afc, B:336:0x0b0d, B:351:0x0b71, B:341:0x0b26, B:342:0x0b29, B:327:0x0a73, B:329:0x0a9d, B:348:0x0b44, B:349:0x0b5b, B:350:0x0b5c, B:234:0x0757, B:198:0x06ba, B:202:0x06c6, B:206:0x06d4, B:210:0x06e2, B:214:0x06f0, B:218:0x06fe, B:222:0x070a, B:226:0x0717, B:163:0x05d4, B:150:0x050b, B:92:0x0313, B:93:0x031a, B:95:0x0320, B:97:0x032c, B:54:0x0193, B:56:0x01a1, B:58:0x01b6, B:63:0x01cd, B:68:0x01ff, B:70:0x0205, B:72:0x0213, B:74:0x0221, B:77:0x022f, B:85:0x02bf, B:87:0x02c9, B:78:0x025a, B:79:0x0273, B:84:0x02a5, B:83:0x0292, B:66:0x01d9, B:67:0x01f7), top: B:367:0x0157, inners: #2, #4, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01f7 A[Catch: all -> 0x017a, TryCatch #5 {all -> 0x017a, blocks: (B:37:0x0157, B:40:0x0168, B:42:0x0170, B:48:0x017e, B:89:0x02fd, B:98:0x0333, B:100:0x037c, B:102:0x0383, B:103:0x039a, B:106:0x03a7, B:108:0x03bf, B:110:0x03c6, B:111:0x03dd, B:114:0x03fd, B:118:0x0420, B:119:0x0437, B:120:0x0440, B:123:0x045f, B:125:0x0478, B:127:0x0482, B:129:0x048e, B:131:0x0494, B:132:0x049b, B:134:0x04a8, B:136:0x04b0, B:138:0x04b8, B:140:0x04c0, B:141:0x04cc, B:142:0x04d9, B:144:0x04fe, B:153:0x0523, B:154:0x0538, B:156:0x0565, B:159:0x057c, B:162:0x05b8, B:164:0x05e0, B:166:0x0618, B:167:0x061b, B:169:0x0623, B:170:0x0626, B:172:0x062e, B:173:0x0631, B:175:0x0639, B:176:0x063c, B:178:0x0645, B:179:0x0649, B:181:0x0656, B:182:0x0659, B:184:0x0685, B:186:0x068f, B:190:0x06a4, B:195:0x06b1, B:228:0x0726, B:230:0x072c, B:231:0x072f, B:233:0x0752, B:236:0x075d, B:239:0x0766, B:240:0x0780, B:242:0x0786, B:244:0x079a, B:246:0x07a6, B:248:0x07b3, B:253:0x07d1, B:254:0x07e1, B:258:0x07eb, B:259:0x07ee, B:261:0x07fb, B:262:0x0800, B:264:0x081e, B:266:0x0822, B:268:0x0832, B:270:0x083d, B:271:0x0846, B:273:0x0850, B:275:0x085c, B:277:0x0866, B:279:0x086c, B:281:0x087c, B:283:0x0890, B:285:0x0896, B:286:0x089f, B:288:0x08b1, B:290:0x08ed, B:292:0x08f7, B:293:0x08fa, B:295:0x0904, B:297:0x0923, B:298:0x092e, B:300:0x0965, B:302:0x096d, B:304:0x0977, B:305:0x0984, B:307:0x098e, B:308:0x099b, B:309:0x09a4, B:311:0x09aa, B:313:0x09e6, B:315:0x09ee, B:317:0x0a00, B:319:0x0a06, B:320:0x0a4a, B:321:0x0a55, B:322:0x0a60, B:324:0x0a66, B:333:0x0ab1, B:334:0x0afc, B:336:0x0b0d, B:351:0x0b71, B:341:0x0b26, B:342:0x0b29, B:327:0x0a73, B:329:0x0a9d, B:348:0x0b44, B:349:0x0b5b, B:350:0x0b5c, B:234:0x0757, B:198:0x06ba, B:202:0x06c6, B:206:0x06d4, B:210:0x06e2, B:214:0x06f0, B:218:0x06fe, B:222:0x070a, B:226:0x0717, B:163:0x05d4, B:150:0x050b, B:92:0x0313, B:93:0x031a, B:95:0x0320, B:97:0x032c, B:54:0x0193, B:56:0x01a1, B:58:0x01b6, B:63:0x01cd, B:68:0x01ff, B:70:0x0205, B:72:0x0213, B:74:0x0221, B:77:0x022f, B:85:0x02bf, B:87:0x02c9, B:78:0x025a, B:79:0x0273, B:84:0x02a5, B:83:0x0292, B:66:0x01d9, B:67:0x01f7), top: B:367:0x0157, inners: #2, #4, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0205 A[Catch: all -> 0x017a, TryCatch #5 {all -> 0x017a, blocks: (B:37:0x0157, B:40:0x0168, B:42:0x0170, B:48:0x017e, B:89:0x02fd, B:98:0x0333, B:100:0x037c, B:102:0x0383, B:103:0x039a, B:106:0x03a7, B:108:0x03bf, B:110:0x03c6, B:111:0x03dd, B:114:0x03fd, B:118:0x0420, B:119:0x0437, B:120:0x0440, B:123:0x045f, B:125:0x0478, B:127:0x0482, B:129:0x048e, B:131:0x0494, B:132:0x049b, B:134:0x04a8, B:136:0x04b0, B:138:0x04b8, B:140:0x04c0, B:141:0x04cc, B:142:0x04d9, B:144:0x04fe, B:153:0x0523, B:154:0x0538, B:156:0x0565, B:159:0x057c, B:162:0x05b8, B:164:0x05e0, B:166:0x0618, B:167:0x061b, B:169:0x0623, B:170:0x0626, B:172:0x062e, B:173:0x0631, B:175:0x0639, B:176:0x063c, B:178:0x0645, B:179:0x0649, B:181:0x0656, B:182:0x0659, B:184:0x0685, B:186:0x068f, B:190:0x06a4, B:195:0x06b1, B:228:0x0726, B:230:0x072c, B:231:0x072f, B:233:0x0752, B:236:0x075d, B:239:0x0766, B:240:0x0780, B:242:0x0786, B:244:0x079a, B:246:0x07a6, B:248:0x07b3, B:253:0x07d1, B:254:0x07e1, B:258:0x07eb, B:259:0x07ee, B:261:0x07fb, B:262:0x0800, B:264:0x081e, B:266:0x0822, B:268:0x0832, B:270:0x083d, B:271:0x0846, B:273:0x0850, B:275:0x085c, B:277:0x0866, B:279:0x086c, B:281:0x087c, B:283:0x0890, B:285:0x0896, B:286:0x089f, B:288:0x08b1, B:290:0x08ed, B:292:0x08f7, B:293:0x08fa, B:295:0x0904, B:297:0x0923, B:298:0x092e, B:300:0x0965, B:302:0x096d, B:304:0x0977, B:305:0x0984, B:307:0x098e, B:308:0x099b, B:309:0x09a4, B:311:0x09aa, B:313:0x09e6, B:315:0x09ee, B:317:0x0a00, B:319:0x0a06, B:320:0x0a4a, B:321:0x0a55, B:322:0x0a60, B:324:0x0a66, B:333:0x0ab1, B:334:0x0afc, B:336:0x0b0d, B:351:0x0b71, B:341:0x0b26, B:342:0x0b29, B:327:0x0a73, B:329:0x0a9d, B:348:0x0b44, B:349:0x0b5b, B:350:0x0b5c, B:234:0x0757, B:198:0x06ba, B:202:0x06c6, B:206:0x06d4, B:210:0x06e2, B:214:0x06f0, B:218:0x06fe, B:222:0x070a, B:226:0x0717, B:163:0x05d4, B:150:0x050b, B:92:0x0313, B:93:0x031a, B:95:0x0320, B:97:0x032c, B:54:0x0193, B:56:0x01a1, B:58:0x01b6, B:63:0x01cd, B:68:0x01ff, B:70:0x0205, B:72:0x0213, B:74:0x0221, B:77:0x022f, B:85:0x02bf, B:87:0x02c9, B:78:0x025a, B:79:0x0273, B:84:0x02a5, B:83:0x0292, B:66:0x01d9, B:67:0x01f7), top: B:367:0x0157, inners: #2, #4, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0313 A[Catch: all -> 0x017a, TryCatch #5 {all -> 0x017a, blocks: (B:37:0x0157, B:40:0x0168, B:42:0x0170, B:48:0x017e, B:89:0x02fd, B:98:0x0333, B:100:0x037c, B:102:0x0383, B:103:0x039a, B:106:0x03a7, B:108:0x03bf, B:110:0x03c6, B:111:0x03dd, B:114:0x03fd, B:118:0x0420, B:119:0x0437, B:120:0x0440, B:123:0x045f, B:125:0x0478, B:127:0x0482, B:129:0x048e, B:131:0x0494, B:132:0x049b, B:134:0x04a8, B:136:0x04b0, B:138:0x04b8, B:140:0x04c0, B:141:0x04cc, B:142:0x04d9, B:144:0x04fe, B:153:0x0523, B:154:0x0538, B:156:0x0565, B:159:0x057c, B:162:0x05b8, B:164:0x05e0, B:166:0x0618, B:167:0x061b, B:169:0x0623, B:170:0x0626, B:172:0x062e, B:173:0x0631, B:175:0x0639, B:176:0x063c, B:178:0x0645, B:179:0x0649, B:181:0x0656, B:182:0x0659, B:184:0x0685, B:186:0x068f, B:190:0x06a4, B:195:0x06b1, B:228:0x0726, B:230:0x072c, B:231:0x072f, B:233:0x0752, B:236:0x075d, B:239:0x0766, B:240:0x0780, B:242:0x0786, B:244:0x079a, B:246:0x07a6, B:248:0x07b3, B:253:0x07d1, B:254:0x07e1, B:258:0x07eb, B:259:0x07ee, B:261:0x07fb, B:262:0x0800, B:264:0x081e, B:266:0x0822, B:268:0x0832, B:270:0x083d, B:271:0x0846, B:273:0x0850, B:275:0x085c, B:277:0x0866, B:279:0x086c, B:281:0x087c, B:283:0x0890, B:285:0x0896, B:286:0x089f, B:288:0x08b1, B:290:0x08ed, B:292:0x08f7, B:293:0x08fa, B:295:0x0904, B:297:0x0923, B:298:0x092e, B:300:0x0965, B:302:0x096d, B:304:0x0977, B:305:0x0984, B:307:0x098e, B:308:0x099b, B:309:0x09a4, B:311:0x09aa, B:313:0x09e6, B:315:0x09ee, B:317:0x0a00, B:319:0x0a06, B:320:0x0a4a, B:321:0x0a55, B:322:0x0a60, B:324:0x0a66, B:333:0x0ab1, B:334:0x0afc, B:336:0x0b0d, B:351:0x0b71, B:341:0x0b26, B:342:0x0b29, B:327:0x0a73, B:329:0x0a9d, B:348:0x0b44, B:349:0x0b5b, B:350:0x0b5c, B:234:0x0757, B:198:0x06ba, B:202:0x06c6, B:206:0x06d4, B:210:0x06e2, B:214:0x06f0, B:218:0x06fe, B:222:0x070a, B:226:0x0717, B:163:0x05d4, B:150:0x050b, B:92:0x0313, B:93:0x031a, B:95:0x0320, B:97:0x032c, B:54:0x0193, B:56:0x01a1, B:58:0x01b6, B:63:0x01cd, B:68:0x01ff, B:70:0x0205, B:72:0x0213, B:74:0x0221, B:77:0x022f, B:85:0x02bf, B:87:0x02c9, B:78:0x025a, B:79:0x0273, B:84:0x02a5, B:83:0x0292, B:66:0x01d9, B:67:0x01f7), top: B:367:0x0157, inners: #2, #4, #6, #7 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzH(com.google.android.gms.measurement.internal.zzbg r50, com.google.android.gms.measurement.internal.zzr r51) {
        /*
            Method dump skipped, instruction units count: 2986
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzpg.zzH(com.google.android.gms.measurement.internal.zzbg, com.google.android.gms.measurement.internal.zzr):void");
    }

    public final void zzI(zzh zzhVar, com.google.android.gms.internal.measurement.zzic zzicVar) {
        com.google.android.gms.internal.measurement.zziu zziuVar;
        zzaW().zzg();
        zzu();
        zzan zzanVarZzd = zzan.zzd(zzicVar.zzaA());
        String strZzc = zzhVar.zzc();
        zzaW().zzg();
        zzu();
        zzjl zzjlVarZzB = zzB(strZzc);
        zzji zzjiVar = zzji.UNINITIALIZED;
        int iOrdinal = zzjlVarZzB.zzp().ordinal();
        if (iOrdinal == 1) {
            zzanVarZzd.zzc(zzjk.AD_STORAGE, zzam.REMOTE_ENFORCED_DEFAULT);
        } else if (iOrdinal == 2 || iOrdinal == 3) {
            zzanVarZzd.zzb(zzjk.AD_STORAGE, zzjlVarZzB.zzb());
        } else {
            zzanVarZzd.zzc(zzjk.AD_STORAGE, zzam.FAILSAFE);
        }
        int iOrdinal2 = zzjlVarZzB.zzq().ordinal();
        if (iOrdinal2 == 1) {
            zzanVarZzd.zzc(zzjk.ANALYTICS_STORAGE, zzam.REMOTE_ENFORCED_DEFAULT);
        } else if (iOrdinal2 == 2 || iOrdinal2 == 3) {
            zzanVarZzd.zzb(zzjk.ANALYTICS_STORAGE, zzjlVarZzB.zzb());
        } else {
            zzanVarZzd.zzc(zzjk.ANALYTICS_STORAGE, zzam.FAILSAFE);
        }
        String strZzc2 = zzhVar.zzc();
        zzaW().zzg();
        zzu();
        zzaz zzazVarZzz = zzz(strZzc2, zzx(strZzc2), zzB(strZzc2), zzanVarZzd);
        zzicVar.zzaD(((Boolean) Preconditions.checkNotNull(zzazVarZzz.zzj())).booleanValue());
        if (!TextUtils.isEmpty(zzazVarZzz.zzk())) {
            zzicVar.zzaF(zzazVarZzz.zzk());
        }
        zzaW().zzg();
        zzu();
        Iterator it = zzicVar.zzk().iterator();
        while (true) {
            if (it.hasNext()) {
                zziuVar = (com.google.android.gms.internal.measurement.zziu) it.next();
                if ("_npa".equals(zziuVar.zzc())) {
                    break;
                }
            } else {
                zziuVar = null;
                break;
            }
        }
        if (zziuVar != null) {
            zzjk zzjkVar = zzjk.AD_PERSONALIZATION;
            if (zzanVarZzd.zza(zzjkVar) == zzam.UNSET) {
                zzpn zzpnVarZzm = zzj().zzm(zzhVar.zzc(), "_npa");
                if (zzpnVarZzm != null) {
                    String str = zzpnVarZzm.zzb;
                    if ("tcf".equals(str)) {
                        zzanVarZzd.zzc(zzjkVar, zzam.TCF);
                    } else if ("app".equals(str)) {
                        zzanVarZzd.zzc(zzjkVar, zzam.API);
                    } else {
                        zzanVarZzd.zzc(zzjkVar, zzam.MANIFEST);
                    }
                } else {
                    Boolean boolZzae = zzhVar.zzae();
                    if (boolZzae == null || ((boolZzae.booleanValue() && zziuVar.zzg() != 1) || !(boolZzae.booleanValue() || zziuVar.zzg() == 0))) {
                        zzanVarZzd.zzc(zzjkVar, zzam.API);
                    } else {
                        zzanVarZzd.zzc(zzjkVar, zzam.MANIFEST);
                    }
                }
            }
        } else {
            int iZzaC = zzaC(zzhVar.zzc(), zzanVarZzd);
            com.google.android.gms.internal.measurement.zzit zzitVarZzm = com.google.android.gms.internal.measurement.zziu.zzm();
            zzitVarZzm.zzb("_npa");
            zzitVarZzm.zza(zzaZ().currentTimeMillis());
            zzitVarZzm.zze(iZzaC);
            zzicVar.zzo((com.google.android.gms.internal.measurement.zziu) zzitVarZzm.zzbc());
            zzaV().zzk().zzc("Setting user property", "non_personalized_ads(_npa)", Integer.valueOf(iZzaC));
        }
        zzicVar.zzaB(zzanVarZzd.toString());
        boolean zZzy = this.zzc.zzy(zzhVar.zzc());
        List listZzb = zzicVar.zzb();
        int i9 = 0;
        for (int i10 = 0; i10 < listZzb.size(); i10++) {
            if ("_tcf".equals(((com.google.android.gms.internal.measurement.zzhs) listZzb.get(i10)).zzd())) {
                com.google.android.gms.internal.measurement.zzhr zzhrVar = (com.google.android.gms.internal.measurement.zzhr) ((com.google.android.gms.internal.measurement.zzhs) listZzb.get(i10)).zzcl();
                List listZza = zzhrVar.zza();
                int i11 = 0;
                while (true) {
                    if (i11 >= listZza.size()) {
                        break;
                    }
                    if ("_tcfd".equals(((com.google.android.gms.internal.measurement.zzhw) listZza.get(i11)).zzb())) {
                        String strZzd = ((com.google.android.gms.internal.measurement.zzhw) listZza.get(i11)).zzd();
                        if (zZzy && strZzd.length() > 4) {
                            char[] charArray = strZzd.toCharArray();
                            int i12 = 1;
                            while (true) {
                                if (i12 >= 64) {
                                    break;
                                }
                                if (charArray[4] == "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i12)) {
                                    i9 = i12;
                                    break;
                                }
                                i12++;
                            }
                            charArray[4] = "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i9 | 1);
                            strZzd = String.valueOf(charArray);
                        }
                        com.google.android.gms.internal.measurement.zzhv zzhvVarZzn = com.google.android.gms.internal.measurement.zzhw.zzn();
                        zzhvVarZzn.zzb("_tcfd");
                        zzhvVarZzn.zzd(strZzd);
                        zzhrVar.zze(i11, zzhvVarZzn);
                    } else {
                        i11++;
                    }
                }
                zzicVar.zzf(i10, zzhrVar);
                return;
            }
        }
    }

    public final void zzJ(zzh zzhVar, com.google.android.gms.internal.measurement.zzic zzicVar) {
        zzaW().zzg();
        zzu();
        com.google.android.gms.internal.measurement.zzgx zzgxVarZzr = com.google.android.gms.internal.measurement.zzha.zzr();
        byte[] bArrZzaJ = zzhVar.zzaJ();
        if (bArrZzaJ != null) {
            try {
                zzgxVarZzr = (com.google.android.gms.internal.measurement.zzgx) zzpk.zzw(zzgxVarZzr, bArrZzaJ);
            } catch (com.google.android.gms.internal.measurement.zzmr unused) {
                zzaV().zze().zzb("Failed to parse locally stored ad campaign info. appId", zzgu.zzl(zzhVar.zzc()));
            }
        }
        for (com.google.android.gms.internal.measurement.zzhs zzhsVar : zzicVar.zzb()) {
            if (zzhsVar.zzd().equals("_cmp")) {
                String str = (String) zzpk.zzJ(zzhsVar, "gclid", "");
                String str2 = (String) zzpk.zzJ(zzhsVar, "gbraid", "");
                String str3 = (String) zzpk.zzJ(zzhsVar, "gad_source", "");
                String[] strArrSplit = ((String) zzfy.zzbg.zzb(null)).split(",");
                zzp();
                if (!zzpk.zzG(zzhsVar, strArrSplit).isEmpty()) {
                    long jLongValue = ((Long) zzpk.zzJ(zzhsVar, "click_timestamp", 0L)).longValue();
                    if (jLongValue <= 0) {
                        jLongValue = zzhsVar.zzf();
                    }
                    if ("referrer API v2".equals(zzpk.zzI(zzhsVar, "_cis"))) {
                        if (jLongValue > zzgxVarZzr.zzo()) {
                            if (str.isEmpty()) {
                                zzgxVarZzr.zzj();
                            } else {
                                zzgxVarZzr.zzi(str);
                            }
                            if (str2.isEmpty()) {
                                zzgxVarZzr.zzl();
                            } else {
                                zzgxVarZzr.zzk(str2);
                            }
                            if (str3.isEmpty()) {
                                zzgxVarZzr.zzn();
                            } else {
                                zzgxVarZzr.zzm(str3);
                            }
                            zzgxVarZzr.zzp(jLongValue);
                            zzgxVarZzr.zzs();
                            zzgxVarZzr.zzt(zzaD(zzhsVar));
                        }
                    } else if (jLongValue > zzgxVarZzr.zzg()) {
                        if (str.isEmpty()) {
                            zzgxVarZzr.zzb();
                        } else {
                            zzgxVarZzr.zza(str);
                        }
                        if (str2.isEmpty()) {
                            zzgxVarZzr.zzd();
                        } else {
                            zzgxVarZzr.zzc(str2);
                        }
                        if (str3.isEmpty()) {
                            zzgxVarZzr.zzf();
                        } else {
                            zzgxVarZzr.zze(str3);
                        }
                        zzgxVarZzr.zzh(jLongValue);
                        zzgxVarZzr.zzq();
                        zzgxVarZzr.zzr(zzaD(zzhsVar));
                    }
                }
            }
        }
        if (!((com.google.android.gms.internal.measurement.zzha) zzgxVarZzr.zzbc()).equals(com.google.android.gms.internal.measurement.zzha.zzs())) {
            zzicVar.zzaM((com.google.android.gms.internal.measurement.zzha) zzgxVarZzr.zzbc());
        }
        zzhVar.zzaI(((com.google.android.gms.internal.measurement.zzha) zzgxVarZzr.zzbc()).zzcc());
        if (zzhVar.zza()) {
            zzj().zzv(zzhVar, false, false);
        }
        if (zzd().zzp(null, zzfy.zzbf)) {
            zzj().zzk(zzhVar.zzc(), "_lgclid");
        }
    }

    public final String zzK(zzjl zzjlVar) {
        if (!zzjlVar.zzo(zzjk.ANALYTICS_STORAGE)) {
            return null;
        }
        byte[] bArr = new byte[16];
        zzt().zzf().nextBytes(bArr);
        return String.format(Locale.US, "%032x", new BigInteger(1, bArr));
    }

    public final void zzL(List list) {
        Preconditions.checkArgument(!list.isEmpty());
        if (this.zzz != null) {
            zzaV().zzb().zza("Set uploading progress before finishing the previous upload");
        } else {
            this.zzz = new ArrayList(list);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v11, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r0v13, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.database.Cursor] */
    public final void zzM() {
        zzav zzavVarZzj;
        long jZzF;
        SQLiteException e9;
        zzh zzhVarZzu;
        zzaW().zzg();
        zzu();
        ?? RawQuery = 1;
        this.zzw = true;
        try {
            zzic zzicVar = this.zzn;
            zzicVar.zzaU();
            Boolean boolZzJ = zzicVar.zzt().zzJ();
            if (boolZzJ == null) {
                zzaV().zze().zza("Upload data called on the client side before use of service was decided");
            } else if (boolZzJ.booleanValue()) {
                zzaV().zzb().zza("Upload called in the client side when service should be used");
            } else if (this.zza > 0) {
                zzaL();
            } else {
                zzaW().zzg();
                if (this.zzz != null) {
                    zzaV().zzk().zza("Uploading requested multiple times");
                } else if (zzi().zzb()) {
                    long jCurrentTimeMillis = zzaZ().currentTimeMillis();
                    ?? r8 = 0;
                    cursorRawQuery = null;
                    Cursor cursorRawQuery = null;
                    string = null;
                    string = null;
                    String string = null;
                    int iZzm = zzd().zzm(null, zzfy.zzai);
                    zzd();
                    long jZzF2 = jCurrentTimeMillis - zzal.zzF();
                    for (int i9 = 0; i9 < iZzm && zzaG(null, jZzF2); i9++) {
                    }
                    zzqp.zza();
                    zzaW().zzg();
                    zzav();
                    long jZza = this.zzk.zzd.zza();
                    if (jZza != 0) {
                        zzaV().zzj().zzb("Uploading events. Elapsed time since last upload attempt (ms)", Long.valueOf(Math.abs(jCurrentTimeMillis - jZza)));
                    }
                    String strZzF = zzj().zzF();
                    long j9 = -1;
                    if (TextUtils.isEmpty(strZzF)) {
                        try {
                            this.zzB = -1L;
                            zzavVarZzj = zzj();
                            zzd();
                            jZzF = jCurrentTimeMillis - zzal.zzF();
                            zzavVarZzj.zzg();
                            zzavVarZzj.zzaw();
                        } catch (Throwable th) {
                            th = th;
                            r8 = RawQuery;
                        }
                        try {
                            RawQuery = zzavVarZzj.zze().rawQuery("select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;", new String[]{String.valueOf(jZzF)});
                            try {
                                if (RawQuery.moveToFirst()) {
                                    string = RawQuery.getString(0);
                                } else {
                                    zzavVarZzj.zzu.zzaV().zzk().zza("No expired configs for apps with pending events");
                                }
                            } catch (SQLiteException e10) {
                                e9 = e10;
                                zzavVarZzj.zzu.zzaV().zzb().zzb("Error selecting expired configs", e9);
                                if (RawQuery != 0) {
                                }
                                if (!TextUtils.isEmpty(string)) {
                                    zzW(zzhVarZzu);
                                }
                                this.zzw = false;
                                zzaM();
                            }
                        } catch (SQLiteException e11) {
                            e9 = e11;
                            RawQuery = 0;
                        } catch (Throwable th2) {
                            th = th2;
                            throw th;
                        }
                        RawQuery.close();
                        if (!TextUtils.isEmpty(string) && (zzhVarZzu = zzj().zzu(string)) != null) {
                            zzW(zzhVarZzu);
                        }
                    } else {
                        if (this.zzB == -1) {
                            zzav zzavVarZzj2 = zzj();
                            try {
                                try {
                                    cursorRawQuery = zzavVarZzj2.zze().rawQuery("select rowid from raw_events order by rowid desc limit 1;", null);
                                    if (cursorRawQuery.moveToFirst()) {
                                        j9 = cursorRawQuery.getLong(0);
                                    }
                                } finally {
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                }
                            } catch (SQLiteException e12) {
                                zzavVarZzj2.zzu.zzaV().zzb().zzb("Error querying raw events", e12);
                                if (cursorRawQuery != null) {
                                }
                                this.zzB = j9;
                                zzN(strZzF, jCurrentTimeMillis);
                                this.zzw = false;
                                zzaM();
                            }
                            cursorRawQuery.close();
                            this.zzB = j9;
                        }
                        zzN(strZzF, jCurrentTimeMillis);
                    }
                } else {
                    zzaV().zzk().zza("Network not connected, ignoring upload request");
                    zzaL();
                }
            }
            this.zzw = false;
            zzaM();
        } catch (Throwable th3) {
            this.zzw = false;
            zzaM();
            throw th3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0445 A[PHI: r1 r10 r17
  0x0445: PHI (r1v54 android.database.Cursor) = (r1v53 android.database.Cursor), (r1v61 android.database.Cursor) binds: [B:168:0x046b, B:142:0x03c7] A[DONT_GENERATE, DONT_INLINE]
  0x0445: PHI (r10v9 java.util.List) = (r10v22 java.util.List), (r10v23 java.util.List) binds: [B:168:0x046b, B:142:0x03c7] A[DONT_GENERATE, DONT_INLINE]
  0x0445: PHI (r17v14 java.lang.String) = (r17v13 java.lang.String), (r17v16 java.lang.String) binds: [B:168:0x046b, B:142:0x03c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x05be  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x05e7  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0709  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x074e  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0996  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x09e4  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x0736 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:450:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:452:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:453:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0214  */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r2v7, types: [com.google.android.gms.measurement.internal.zzhe] */
    /* JADX WARN: Type inference failed for: r32v0, types: [com.google.android.gms.measurement.internal.zzpg] */
    /* JADX WARN: Type inference failed for: r34v0, types: [long] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v8, types: [long] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzN(java.lang.String r33, long r34) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzpg.zzN(java.lang.String, long):void");
    }

    public final boolean zzO(String str, String str2) {
        zzh zzhVarZzu = zzj().zzu(str);
        if (zzhVarZzu != null && zzt().zzaa(str, zzhVarZzu.zzay())) {
            this.zzF.remove(str2);
            return true;
        }
        zzpe zzpeVar = (zzpe) this.zzF.get(str2);
        if (zzpeVar == null) {
            return true;
        }
        return zzpeVar.zzb();
    }

    public final void zzP(String str) {
        com.google.android.gms.internal.measurement.zzib zzibVarZzd;
        zzaW().zzg();
        zzu();
        this.zzw = true;
        try {
            zzic zzicVar = this.zzn;
            zzicVar.zzaU();
            Boolean boolZzJ = zzicVar.zzt().zzJ();
            if (boolZzJ == null) {
                zzaV().zze().zza("Upload data called on the client side before use of service was decided");
            } else if (boolZzJ.booleanValue()) {
                zzaV().zzb().zza("Upload called in the client side when service should be used");
            } else if (this.zza > 0) {
                zzaL();
            } else if (!zzi().zzb()) {
                zzaV().zzk().zza("Network not connected, ignoring upload request");
                zzaL();
            } else if (zzj().zzD(str)) {
                zzav zzavVarZzj = zzj();
                Preconditions.checkNotEmpty(str);
                zzavVarZzj.zzg();
                zzavVarZzj.zzaw();
                List listZzC = zzavVarZzj.zzC(str, zzoo.zza(zzls.GOOGLE_SIGNAL), 1);
                zzpj zzpjVar = listZzC.isEmpty() ? null : (zzpj) listZzC.get(0);
                if (zzpjVar != null && (zzibVarZzd = zzpjVar.zzd()) != null) {
                    zzaV().zzk().zzd("[sgtm] Uploading data from upload queue. appId, type, url", str, zzpjVar.zzf(), zzpjVar.zze());
                    byte[] bArrZzcc = zzibVarZzd.zzcc();
                    if (Log.isLoggable(zzaV().zzn(), 2)) {
                        zzaV().zzk().zzd("[sgtm] Uploading data from upload queue. appId, uncompressed size, data", str, Integer.valueOf(bArrZzcc.length), zzp().zzi(zzibVarZzd));
                    }
                    zzot zzotVarZza = zzpjVar.zza();
                    this.zzv = true;
                    zzi().zzc(str, zzotVarZza, zzibVarZzd, new zzox(this, str, zzpjVar));
                }
            } else {
                zzaV().zzk().zzb("[sgtm] Upload queue has no batches for appId", str);
            }
            this.zzw = false;
            zzaM();
        } catch (Throwable th) {
            this.zzw = false;
            zzaM();
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001e A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:4:0x000d, B:19:0x005a, B:22:0x0080, B:13:0x001e, B:15:0x0048, B:17:0x0052, B:18:0x0056), top: B:27:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzQ(java.lang.String r4, int r5, java.lang.Throwable r6, byte[] r7, com.google.android.gms.measurement.internal.zzpj r8) {
        /*
            r3 = this;
            com.google.android.gms.measurement.internal.zzhz r0 = r3.zzaW()
            r0.zzg()
            r3.zzu()
            r0 = 0
            if (r7 != 0) goto L13
            byte[] r7 = new byte[r0]     // Catch: java.lang.Throwable -> L10
            goto L13
        L10:
            r4 = move-exception
            goto L9b
        L13:
            r1 = 200(0xc8, float:2.8E-43)
            if (r5 == r1) goto L1c
            r1 = 204(0xcc, float:2.86E-43)
            if (r5 != r1) goto L5a
            r5 = r1
        L1c:
            if (r6 != 0) goto L5a
            com.google.android.gms.measurement.internal.zzav r6 = r3.zzj()     // Catch: java.lang.Throwable -> L10
            long r7 = r8.zzc()     // Catch: java.lang.Throwable -> L10
            java.lang.Long r7 = java.lang.Long.valueOf(r7)     // Catch: java.lang.Throwable -> L10
            r6.zzE(r7)     // Catch: java.lang.Throwable -> L10
            com.google.android.gms.measurement.internal.zzgu r6 = r3.zzaV()     // Catch: java.lang.Throwable -> L10
            com.google.android.gms.measurement.internal.zzgs r6 = r6.zzk()     // Catch: java.lang.Throwable -> L10
            java.lang.String r7 = "Successfully uploaded batch from upload queue. appId, status"
            java.lang.Integer r5 = java.lang.Integer.valueOf(r5)     // Catch: java.lang.Throwable -> L10
            r6.zzc(r7, r4, r5)     // Catch: java.lang.Throwable -> L10
            com.google.android.gms.measurement.internal.zzgz r5 = r3.zzi()     // Catch: java.lang.Throwable -> L10
            boolean r5 = r5.zzb()     // Catch: java.lang.Throwable -> L10
            if (r5 == 0) goto L56
            com.google.android.gms.measurement.internal.zzav r5 = r3.zzj()     // Catch: java.lang.Throwable -> L10
            boolean r5 = r5.zzD(r4)     // Catch: java.lang.Throwable -> L10
            if (r5 == 0) goto L56
            r3.zzP(r4)     // Catch: java.lang.Throwable -> L10
            goto L95
        L56:
            r3.zzaL()     // Catch: java.lang.Throwable -> L10
            goto L95
        L5a:
            java.lang.String r1 = new java.lang.String     // Catch: java.lang.Throwable -> L10
            java.nio.charset.Charset r2 = java.nio.charset.StandardCharsets.UTF_8     // Catch: java.lang.Throwable -> L10
            r1.<init>(r7, r2)     // Catch: java.lang.Throwable -> L10
            int r7 = r1.length()     // Catch: java.lang.Throwable -> L10
            r2 = 32
            int r7 = java.lang.Math.min(r2, r7)     // Catch: java.lang.Throwable -> L10
            java.lang.String r7 = r1.substring(r0, r7)     // Catch: java.lang.Throwable -> L10
            com.google.android.gms.measurement.internal.zzgu r1 = r3.zzaV()     // Catch: java.lang.Throwable -> L10
            com.google.android.gms.measurement.internal.zzgs r1 = r1.zzh()     // Catch: java.lang.Throwable -> L10
            java.lang.String r2 = "Network upload failed. Will retry later. appId, status, error"
            java.lang.Integer r5 = java.lang.Integer.valueOf(r5)     // Catch: java.lang.Throwable -> L10
            if (r6 != 0) goto L80
            r6 = r7
        L80:
            r1.zzd(r2, r4, r5, r6)     // Catch: java.lang.Throwable -> L10
            com.google.android.gms.measurement.internal.zzav r4 = r3.zzj()     // Catch: java.lang.Throwable -> L10
            long r5 = r8.zzc()     // Catch: java.lang.Throwable -> L10
            java.lang.Long r5 = java.lang.Long.valueOf(r5)     // Catch: java.lang.Throwable -> L10
            r4.zzK(r5)     // Catch: java.lang.Throwable -> L10
            r3.zzaL()     // Catch: java.lang.Throwable -> L10
        L95:
            r3.zzv = r0
            r3.zzaM()
            return
        L9b:
            r3.zzv = r0
            r3.zzaM()
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzpg.zzQ(java.lang.String, int, java.lang.Throwable, byte[], com.google.android.gms.measurement.internal.zzpj):void");
    }

    public final void zzR(String str, boolean z2, Long l9, Long l10) {
        zzh zzhVarZzu = zzj().zzu(str);
        if (zzhVarZzu != null) {
            zzhVarZzu.zzar(z2);
            zzhVarZzu.zzat(l9);
            zzhVarZzu.zzav(l10);
            if (zzhVarZzu.zza()) {
                zzj().zzv(zzhVarZzu, false, false);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzS(java.lang.String r7, com.google.android.gms.internal.measurement.zzic r8) {
        /*
            r6 = this;
            com.google.android.gms.measurement.internal.zzht r0 = r6.zzh()
            java.util.Set r0 = r0.zzl(r7)
            if (r0 == 0) goto Ld
            r8.zzaw(r0)
        Ld:
            com.google.android.gms.measurement.internal.zzht r0 = r6.zzh()
            boolean r0 = r0.zzp(r7)
            if (r0 == 0) goto L1a
            r8.zzG()
        L1a:
            com.google.android.gms.measurement.internal.zzht r0 = r6.zzh()
            boolean r0 = r0.zzq(r7)
            r1 = -1
            if (r0 == 0) goto L3f
            java.lang.String r0 = r8.zzD()
            boolean r2 = android.text.TextUtils.isEmpty(r0)
            if (r2 != 0) goto L3f
            java.lang.String r2 = "."
            int r2 = r0.indexOf(r2)
            if (r2 == r1) goto L3f
            r3 = 0
            java.lang.String r0 = r0.substring(r3, r2)
            r8.zzE(r0)
        L3f:
            com.google.android.gms.measurement.internal.zzht r0 = r6.zzh()
            boolean r0 = r0.zzr(r7)
            if (r0 == 0) goto L54
            java.lang.String r0 = "_id"
            int r0 = com.google.android.gms.measurement.internal.zzpk.zzx(r8, r0)
            if (r0 == r1) goto L54
            r8.zzr(r0)
        L54:
            com.google.android.gms.measurement.internal.zzht r0 = r6.zzh()
            boolean r0 = r0.zzs(r7)
            if (r0 == 0) goto L61
            r8.zzan()
        L61:
            com.google.android.gms.measurement.internal.zzht r0 = r6.zzh()
            boolean r0 = r0.zzt(r7)
            if (r0 == 0) goto Lab
            r8.zzX()
            com.google.android.gms.measurement.internal.zzjl r0 = r6.zzB(r7)
            com.google.android.gms.measurement.internal.zzjk r1 = com.google.android.gms.measurement.internal.zzjk.ANALYTICS_STORAGE
            boolean r0 = r0.zzo(r1)
            if (r0 == 0) goto Lab
            java.util.Map r0 = r6.zzE
            java.lang.Object r1 = r0.get(r7)
            com.google.android.gms.measurement.internal.zzpd r1 = (com.google.android.gms.measurement.internal.zzpd) r1
            if (r1 == 0) goto L9d
            long r2 = r1.zzb
            com.google.android.gms.measurement.internal.zzal r4 = r6.zzd()
            com.google.android.gms.measurement.internal.zzfx r5 = com.google.android.gms.measurement.internal.zzfy.zzak
            long r4 = r4.zzl(r7, r5)
            long r4 = r4 + r2
            com.google.android.gms.common.util.Clock r2 = r6.zzaZ()
            long r2 = r2.elapsedRealtime()
            int r2 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r2 >= 0) goto La6
        L9d:
            com.google.android.gms.measurement.internal.zzpd r1 = new com.google.android.gms.measurement.internal.zzpd
            r2 = 0
            r1.<init>(r6, r2)
            r0.put(r7, r1)
        La6:
            java.lang.String r0 = r1.zza
            r8.zzax(r0)
        Lab:
            com.google.android.gms.measurement.internal.zzht r0 = r6.zzh()
            boolean r7 = r0.zzu(r7)
            if (r7 == 0) goto Lb8
            r8.zzav()
        Lb8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzpg.zzS(java.lang.String, com.google.android.gms.internal.measurement.zzic):void");
    }

    public final void zzT(com.google.android.gms.internal.measurement.zzic zzicVar, zzpc zzpcVar) {
        for (int i9 = 0; i9 < zzicVar.zzc(); i9++) {
            com.google.android.gms.internal.measurement.zzhr zzhrVar = (com.google.android.gms.internal.measurement.zzhr) zzicVar.zzd(i9).zzcl();
            Iterator it = zzhrVar.zza().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if ("_c".equals(((com.google.android.gms.internal.measurement.zzhw) it.next()).zzb())) {
                    if (zzpcVar.zza.zzar() >= zzd().zzm(zzpcVar.zza.zzA(), zzfy.zzal)) {
                        int iZzm = zzd().zzm(zzpcVar.zza.zzA(), zzfy.zzay);
                        String strZzaw = null;
                        if (iZzm <= 0) {
                            if (zzd().zzp(zzpcVar.zza.zzA(), zzfy.zzaR)) {
                                strZzaw = zzt().zzaw();
                                com.google.android.gms.internal.measurement.zzhv zzhvVarZzn = com.google.android.gms.internal.measurement.zzhw.zzn();
                                zzhvVarZzn.zzb("_tu");
                                zzhvVarZzn.zzd(strZzaw);
                                zzhrVar.zzf((com.google.android.gms.internal.measurement.zzhw) zzhvVarZzn.zzbc());
                            }
                            com.google.android.gms.internal.measurement.zzhv zzhvVarZzn2 = com.google.android.gms.internal.measurement.zzhw.zzn();
                            zzhvVarZzn2.zzb("_tr");
                            zzhvVarZzn2.zzf(1L);
                            zzhrVar.zzf((com.google.android.gms.internal.measurement.zzhw) zzhvVarZzn2.zzbc());
                            zzoh zzohVarZzf = zzp().zzf(zzpcVar.zza.zzA(), zzicVar, zzhrVar, strZzaw);
                            if (zzohVarZzf != null) {
                                zzaV().zzk().zzc("Generated trigger URI. appId, uri", zzpcVar.zza.zzA(), zzohVarZzf.zza);
                                zzj().zzY(zzpcVar.zza.zzA(), zzohVarZzf);
                                Deque deque = this.zzr;
                                if (!deque.contains(zzpcVar.zza.zzA())) {
                                    deque.add(zzpcVar.zza.zzA());
                                }
                            }
                        } else if (zzj().zzw(zzC(), zzpcVar.zza.zzA(), false, false, false, false, false, false, true).zzg > iZzm) {
                            com.google.android.gms.internal.measurement.zzhv zzhvVarZzn3 = com.google.android.gms.internal.measurement.zzhw.zzn();
                            zzhvVarZzn3.zzb("_tnr");
                            zzhvVarZzn3.zzf(1L);
                            zzhrVar.zzf((com.google.android.gms.internal.measurement.zzhw) zzhvVarZzn3.zzbc());
                        } else {
                            if (zzd().zzp(zzpcVar.zza.zzA(), zzfy.zzaR)) {
                                strZzaw = zzt().zzaw();
                                com.google.android.gms.internal.measurement.zzhv zzhvVarZzn4 = com.google.android.gms.internal.measurement.zzhw.zzn();
                                zzhvVarZzn4.zzb("_tu");
                                zzhvVarZzn4.zzd(strZzaw);
                                zzhrVar.zzf((com.google.android.gms.internal.measurement.zzhw) zzhvVarZzn4.zzbc());
                            }
                            com.google.android.gms.internal.measurement.zzhv zzhvVarZzn5 = com.google.android.gms.internal.measurement.zzhw.zzn();
                            zzhvVarZzn5.zzb("_tr");
                            zzhvVarZzn5.zzf(1L);
                            zzhrVar.zzf((com.google.android.gms.internal.measurement.zzhw) zzhvVarZzn5.zzbc());
                            zzoh zzohVarZzf2 = zzp().zzf(zzpcVar.zza.zzA(), zzicVar, zzhrVar, strZzaw);
                            if (zzohVarZzf2 != null) {
                                zzaV().zzk().zzc("Generated trigger URI. appId, uri", zzpcVar.zza.zzA(), zzohVarZzf2.zza);
                                zzj().zzY(zzpcVar.zza.zzA(), zzohVarZzf2);
                                Deque deque2 = this.zzr;
                                if (!deque2.contains(zzpcVar.zza.zzA())) {
                                    deque2.add(zzpcVar.zza.zzA());
                                }
                            }
                        }
                    }
                    zzicVar.zze(i9, (com.google.android.gms.internal.measurement.zzhs) zzhrVar.zzbc());
                }
            }
        }
    }

    public final void zzU(String str, com.google.android.gms.internal.measurement.zzhv zzhvVar, Bundle bundle, String str2) {
        List listListOf = CollectionUtils.listOf((Object[]) new String[]{"_o", "_sn", "_sc", "_si"});
        long jZzf = (zzpp.zzZ(zzhvVar.zza()) || zzpp.zzZ(str)) ? zzd().zzf(str2, true) : zzd().zze(str2, true);
        long jCodePointCount = zzhvVar.zzc().codePointCount(0, zzhvVar.zzc().length());
        zzpp zzppVarZzt = zzt();
        String strZza = zzhvVar.zza();
        zzd();
        String strZzC = zzppVarZzt.zzC(strZza, 40, true);
        if (jCodePointCount <= jZzf || listListOf.contains(zzhvVar.zza())) {
            return;
        }
        if ("_ev".equals(zzhvVar.zza())) {
            bundle.putString("_ev", zzt().zzC(zzhvVar.zzc(), zzd().zzf(str2, true), true));
            return;
        }
        zzaV().zzh().zzc("Param value is too long; discarded. Name, value length", strZzC, Long.valueOf(jCodePointCount));
        if (bundle.getLong("_err") == 0) {
            bundle.putLong("_err", 4L);
            if (bundle.getString("_ev") == null) {
                bundle.putString("_ev", strZzC);
                bundle.putLong("_el", jCodePointCount);
            }
        }
        bundle.remove(zzhvVar.zza());
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0073 A[Catch: all -> 0x0018, TryCatch #1 {all -> 0x0018, blocks: (B:4:0x0015, B:8:0x001d, B:16:0x0036, B:21:0x0082, B:20:0x0073, B:22:0x008e, B:24:0x00a5, B:27:0x00b8, B:29:0x00c6, B:31:0x00e6, B:72:0x0220, B:74:0x0233, B:76:0x023d, B:84:0x025d, B:78:0x0243, B:80:0x024d, B:82:0x0253, B:83:0x0257, B:85:0x0260, B:86:0x0267, B:30:0x00d9, B:87:0x0268), top: B:93:0x0015, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008e A[Catch: all -> 0x0018, PHI: r0
  0x008e: PHI (r0v2 int) = (r0v0 int), (r0v37 int) binds: [B:9:0x0029, B:15:0x0034] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {all -> 0x0018, blocks: (B:4:0x0015, B:8:0x001d, B:16:0x0036, B:21:0x0082, B:20:0x0073, B:22:0x008e, B:24:0x00a5, B:27:0x00b8, B:29:0x00c6, B:31:0x00e6, B:72:0x0220, B:74:0x0233, B:76:0x023d, B:84:0x025d, B:78:0x0243, B:80:0x024d, B:82:0x0253, B:83:0x0257, B:85:0x0260, B:86:0x0267, B:30:0x00d9, B:87:0x0268), top: B:93:0x0015, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c6 A[Catch: all -> 0x0018, SQLiteException -> 0x00b5, TryCatch #0 {SQLiteException -> 0x00b5, blocks: (B:24:0x00a5, B:27:0x00b8, B:29:0x00c6, B:31:0x00e6, B:72:0x0220, B:74:0x0233, B:76:0x023d, B:84:0x025d, B:78:0x0243, B:80:0x024d, B:82:0x0253, B:83:0x0257, B:85:0x0260, B:86:0x0267, B:30:0x00d9), top: B:92:0x00a5, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d9 A[Catch: all -> 0x0018, SQLiteException -> 0x00b5, TryCatch #0 {SQLiteException -> 0x00b5, blocks: (B:24:0x00a5, B:27:0x00b8, B:29:0x00c6, B:31:0x00e6, B:72:0x0220, B:74:0x0233, B:76:0x023d, B:84:0x025d, B:78:0x0243, B:80:0x024d, B:82:0x0253, B:83:0x0257, B:85:0x0260, B:86:0x0267, B:30:0x00d9), top: B:92:0x00a5, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00fe A[Catch: all -> 0x015b, TryCatch #2 {all -> 0x015b, blocks: (B:32:0x00ed, B:33:0x00f6, B:35:0x00fe, B:37:0x0118, B:41:0x0143, B:43:0x014d, B:47:0x015e, B:48:0x0163, B:50:0x0169, B:52:0x0180, B:53:0x01a2, B:55:0x01bb, B:57:0x01de, B:58:0x01ef, B:59:0x01f3, B:61:0x01f9, B:62:0x0200, B:65:0x020d, B:67:0x0211, B:70:0x0218, B:71:0x0219), top: B:94:0x00ed, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0169 A[Catch: all -> 0x015b, TryCatch #2 {all -> 0x015b, blocks: (B:32:0x00ed, B:33:0x00f6, B:35:0x00fe, B:37:0x0118, B:41:0x0143, B:43:0x014d, B:47:0x015e, B:48:0x0163, B:50:0x0169, B:52:0x0180, B:53:0x01a2, B:55:0x01bb, B:57:0x01de, B:58:0x01ef, B:59:0x01f3, B:61:0x01f9, B:62:0x0200, B:65:0x020d, B:67:0x0211, B:70:0x0218, B:71:0x0219), top: B:94:0x00ed, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01bb A[Catch: all -> 0x015b, TryCatch #2 {all -> 0x015b, blocks: (B:32:0x00ed, B:33:0x00f6, B:35:0x00fe, B:37:0x0118, B:41:0x0143, B:43:0x014d, B:47:0x015e, B:48:0x0163, B:50:0x0169, B:52:0x0180, B:53:0x01a2, B:55:0x01bb, B:57:0x01de, B:58:0x01ef, B:59:0x01f3, B:61:0x01f9, B:62:0x0200, B:65:0x020d, B:67:0x0211, B:70:0x0218, B:71:0x0219), top: B:94:0x00ed, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01f9 A[Catch: all -> 0x015b, TRY_LEAVE, TryCatch #2 {all -> 0x015b, blocks: (B:32:0x00ed, B:33:0x00f6, B:35:0x00fe, B:37:0x0118, B:41:0x0143, B:43:0x014d, B:47:0x015e, B:48:0x0163, B:50:0x0169, B:52:0x0180, B:53:0x01a2, B:55:0x01bb, B:57:0x01de, B:58:0x01ef, B:59:0x01f3, B:61:0x01f9, B:62:0x0200, B:65:0x020d, B:67:0x0211, B:70:0x0218, B:71:0x0219), top: B:94:0x00ed, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0243 A[Catch: all -> 0x0018, SQLiteException -> 0x00b5, TryCatch #0 {SQLiteException -> 0x00b5, blocks: (B:24:0x00a5, B:27:0x00b8, B:29:0x00c6, B:31:0x00e6, B:72:0x0220, B:74:0x0233, B:76:0x023d, B:84:0x025d, B:78:0x0243, B:80:0x024d, B:82:0x0253, B:83:0x0257, B:85:0x0260, B:86:0x0267, B:30:0x00d9), top: B:92:0x00a5, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0257 A[Catch: all -> 0x0018, SQLiteException -> 0x00b5, TryCatch #0 {SQLiteException -> 0x00b5, blocks: (B:24:0x00a5, B:27:0x00b8, B:29:0x00c6, B:31:0x00e6, B:72:0x0220, B:74:0x0233, B:76:0x023d, B:84:0x025d, B:78:0x0243, B:80:0x024d, B:82:0x0253, B:83:0x0257, B:85:0x0260, B:86:0x0267, B:30:0x00d9), top: B:92:0x00a5, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzV(boolean r21, int r22, java.lang.Throwable r23, byte[] r24, java.lang.String r25, java.util.List r26) {
        /*
            Method dump skipped, instruction units count: 670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzpg.zzV(boolean, int, java.lang.Throwable, byte[], java.lang.String, java.util.List):void");
    }

    public final void zzW(zzh zzhVar) {
        zzaW().zzg();
        if (TextUtils.isEmpty(zzhVar.zzf())) {
            zzX((String) Preconditions.checkNotNull(zzhVar.zzc()), 204, null, null, null);
            return;
        }
        String str = (String) Preconditions.checkNotNull(zzhVar.zzc());
        zzaV().zzk().zzb("Fetching remote configuration", str);
        com.google.android.gms.internal.measurement.zzgl zzglVarZzb = zzh().zzb(str);
        String strZzd = zzh().zzd(str);
        f fVar = null;
        if (zzglVarZzb != null) {
            if (!TextUtils.isEmpty(strZzd)) {
                fVar = new f();
                fVar.put("If-Modified-Since", strZzd);
            }
            String strZze = zzh().zze(str);
            if (!TextUtils.isEmpty(strZze)) {
                if (fVar == null) {
                    fVar = new f();
                }
                fVar.put("If-None-Match", strZze);
            }
        }
        this.zzu = true;
        zzi().zzd(zzhVar, fVar, new zzgw() { // from class: com.google.android.gms.measurement.internal.zzpf
            @Override // com.google.android.gms.measurement.internal.zzgw
            public final /* synthetic */ void zza(String str2, int i9, Throwable th, byte[] bArr, Map map) {
                this.zza.zzX(str2, i9, th, bArr, map);
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzX(java.lang.String r7, int r8, java.lang.Throwable r9, byte[] r10, java.util.Map r11) {
        /*
            Method dump skipped, instruction units count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzpg.zzX(java.lang.String, int, java.lang.Throwable, byte[], java.util.Map):void");
    }

    public final void zzY(Runnable runnable) {
        zzaW().zzg();
        if (this.zzq == null) {
            this.zzq = new ArrayList();
        }
        this.zzq.add(runnable);
    }

    public final void zzZ() {
        zzaW().zzg();
        zzu();
        if (this.zzp) {
            return;
        }
        this.zzp = true;
        if (zzaa()) {
            FileChannel fileChannel = this.zzy;
            zzaW().zzg();
            int i9 = 0;
            if (fileChannel == null || !fileChannel.isOpen()) {
                zzaV().zzb().zza("Bad channel to read from");
            } else {
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
                try {
                    fileChannel.position(0L);
                    int i10 = fileChannel.read(byteBufferAllocate);
                    if (i10 == 4) {
                        byteBufferAllocate.flip();
                        i9 = byteBufferAllocate.getInt();
                    } else if (i10 != -1) {
                        zzaV().zze().zzb("Unexpected data length. Bytes read", Integer.valueOf(i10));
                    }
                } catch (IOException e9) {
                    zzaV().zzb().zzb("Failed to read from channel", e9);
                }
            }
            int iZzm = this.zzn.zzv().zzm();
            zzaW().zzg();
            if (i9 > iZzm) {
                zzaV().zzb().zzc("Panic: can't downgrade version. Previous, current version", Integer.valueOf(i9), Integer.valueOf(iZzm));
                return;
            }
            if (i9 < iZzm) {
                FileChannel fileChannel2 = this.zzy;
                zzaW().zzg();
                if (fileChannel2 == null || !fileChannel2.isOpen()) {
                    zzaV().zzb().zza("Bad channel to read from");
                } else {
                    ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(4);
                    byteBufferAllocate2.putInt(iZzm);
                    byteBufferAllocate2.flip();
                    try {
                        fileChannel2.truncate(0L);
                        fileChannel2.write(byteBufferAllocate2);
                        fileChannel2.force(true);
                        if (fileChannel2.size() != 4) {
                            zzaV().zzb().zzb("Error writing to channel. Bytes written", Long.valueOf(fileChannel2.size()));
                        }
                        zzaV().zzk().zzc("Storage version upgraded. Previous, current version", Integer.valueOf(i9), Integer.valueOf(iZzm));
                        return;
                    } catch (IOException e10) {
                        zzaV().zzb().zzb("Failed to write to channel", e10);
                    }
                }
                zzaV().zzb().zzc("Storage version upgrade failed. Previous, current version", Integer.valueOf(i9), Integer.valueOf(iZzm));
            }
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzjg
    public final zzae zzaU() {
        return this.zzn.zzaU();
    }

    @Override // com.google.android.gms.measurement.internal.zzjg
    public final zzgu zzaV() {
        return ((zzic) Preconditions.checkNotNull(this.zzn)).zzaV();
    }

    @Override // com.google.android.gms.measurement.internal.zzjg
    public final zzhz zzaW() {
        return ((zzic) Preconditions.checkNotNull(this.zzn)).zzaW();
    }

    @Override // com.google.android.gms.measurement.internal.zzjg
    public final Context zzaY() {
        return this.zzn.zzaY();
    }

    @Override // com.google.android.gms.measurement.internal.zzjg
    public final Clock zzaZ() {
        return ((zzic) Preconditions.checkNotNull(this.zzn)).zzaZ();
    }

    public final boolean zzaa() {
        zzaW().zzg();
        FileLock fileLock = this.zzx;
        if (fileLock != null && fileLock.isValid()) {
            zzaV().zzk().zza("Storage concurrent access okay");
            return true;
        }
        this.zze.zzu.zzc();
        File filesDir = this.zzn.zzaY().getFilesDir();
        com.google.android.gms.internal.measurement.zzbv.zza();
        int i9 = com.google.android.gms.internal.measurement.zzca.zzb;
        try {
            FileChannel channel = new RandomAccessFile(new File(new File(filesDir, "google_app_measurement.db").getPath()), "rw").getChannel();
            this.zzy = channel;
            FileLock fileLockTryLock = channel.tryLock();
            this.zzx = fileLockTryLock;
            if (fileLockTryLock != null) {
                zzaV().zzk().zza("Storage concurrent access okay");
                return true;
            }
            zzaV().zzb().zza("Storage concurrent data access panic");
            return false;
        } catch (FileNotFoundException e9) {
            zzaV().zzb().zzb("Failed to acquire storage lock", e9);
            return false;
        } catch (IOException e10) {
            zzaV().zzb().zzb("Failed to access storage lock file", e10);
            return false;
        } catch (OverlappingFileLockException e11) {
            zzaV().zze().zzb("Storage lock already acquired", e11);
            return false;
        }
    }

    public final void zzab(zzr zzrVar) throws PackageManager.NameNotFoundException {
        if (this.zzz != null) {
            ArrayList arrayList = new ArrayList();
            this.zzA = arrayList;
            arrayList.addAll(this.zzz);
        }
        zzav zzavVarZzj = zzj();
        String str = (String) Preconditions.checkNotNull(zzrVar.zza);
        Preconditions.checkNotEmpty(str);
        zzavVarZzj.zzg();
        zzavVarZzj.zzaw();
        try {
            SQLiteDatabase sQLiteDatabaseZze = zzavVarZzj.zze();
            String[] strArr = {str};
            int iDelete = sQLiteDatabaseZze.delete("apps", "app_id=?", strArr) + sQLiteDatabaseZze.delete("events", "app_id=?", strArr) + sQLiteDatabaseZze.delete("events_snapshot", "app_id=?", strArr) + sQLiteDatabaseZze.delete("user_attributes", "app_id=?", strArr) + sQLiteDatabaseZze.delete("conditional_properties", "app_id=?", strArr) + sQLiteDatabaseZze.delete("raw_events", "app_id=?", strArr) + sQLiteDatabaseZze.delete("raw_events_metadata", "app_id=?", strArr) + sQLiteDatabaseZze.delete("queue", "app_id=?", strArr) + sQLiteDatabaseZze.delete("audience_filter_values", "app_id=?", strArr) + sQLiteDatabaseZze.delete("main_event_params", "app_id=?", strArr) + sQLiteDatabaseZze.delete("default_event_params", "app_id=?", strArr) + sQLiteDatabaseZze.delete("trigger_uris", "app_id=?", strArr) + sQLiteDatabaseZze.delete("upload_queue", "app_id=?", strArr);
            com.google.android.gms.internal.measurement.zzpo.zza();
            zzic zzicVar = zzavVarZzj.zzu;
            if (zzicVar.zzc().zzp(null, zzfy.zzbh)) {
                iDelete += sQLiteDatabaseZze.delete("no_data_mode_events", "app_id=?", strArr);
            }
            if (iDelete > 0) {
                zzicVar.zzaV().zzk().zzc("Reset analytics data. app, records", str, Integer.valueOf(iDelete));
            }
        } catch (SQLiteException e9) {
            zzavVarZzj.zzu.zzaV().zzb().zzc("Error resetting analytics data. appId, error", zzgu.zzl(str), e9);
        }
        if (zzrVar.zzh) {
            zzah(zzrVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzac(com.google.android.gms.measurement.internal.zzpl r22, com.google.android.gms.measurement.internal.zzr r23) {
        /*
            Method dump skipped, instruction units count: 509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzpg.zzac(com.google.android.gms.measurement.internal.zzpl, com.google.android.gms.measurement.internal.zzr):void");
    }

    public final void zzad(String str, zzr zzrVar) {
        zzaW().zzg();
        zzu();
        if (zzaR(zzrVar)) {
            if (!zzrVar.zzh) {
                zzao(zzrVar);
                return;
            }
            Boolean boolZzaT = zzaT(zzrVar);
            if ("_npa".equals(str) && boolZzaT != null) {
                zzaV().zzj().zza("Falling back to manifest metadata value for ad personalization");
                zzac(new zzpl("_npa", zzaZ().currentTimeMillis(), Long.valueOf(true != boolZzaT.booleanValue() ? 0L : 1L), "auto"), zzrVar);
                return;
            }
            zzgs zzgsVarZzj = zzaV().zzj();
            zzic zzicVar = this.zzn;
            zzgsVarZzj.zzb("Removing user property", zzicVar.zzl().zzc(str));
            zzj().zzb();
            try {
                zzao(zzrVar);
                if ("_id".equals(str)) {
                    zzj().zzk((String) Preconditions.checkNotNull(zzrVar.zza), "_lair");
                }
                zzj().zzk((String) Preconditions.checkNotNull(zzrVar.zza), str);
                zzj().zzc();
                zzaV().zzj().zzb("User property removed", zzicVar.zzl().zzc(str));
                zzj().zzd();
            } catch (Throwable th) {
                zzj().zzd();
                throw th;
            }
        }
    }

    public final void zzae() {
        this.zzs++;
    }

    public final void zzaf() {
        this.zzt++;
    }

    public final zzic zzag() {
        return this.zzn;
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x0338  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzah(com.google.android.gms.measurement.internal.zzr r27) throws android.content.pm.PackageManager.NameNotFoundException {
        /*
            Method dump skipped, instruction units count: 1107
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzpg.zzah(com.google.android.gms.measurement.internal.zzr):void");
    }

    public final void zzai(zzr zzrVar) throws Throwable {
        zzaW().zzg();
        zzu();
        Preconditions.checkNotNull(zzrVar);
        String str = zzrVar.zza;
        Preconditions.checkNotEmpty(str);
        int i9 = 0;
        if (zzd().zzp(null, zzfy.zzaz)) {
            long jCurrentTimeMillis = zzaZ().currentTimeMillis();
            int iZzm = zzd().zzm(null, zzfy.zzai);
            zzd();
            long jZzF = jCurrentTimeMillis - zzal.zzF();
            while (i9 < iZzm && zzaG(null, jZzF)) {
                i9++;
            }
        } else {
            zzd();
            long jZzH = zzal.zzH();
            while (i9 < jZzH && zzaG(str, 0L)) {
                i9++;
            }
        }
        if (zzd().zzp(null, zzfy.zzaA)) {
            zzaW().zzg();
            zzav();
        }
        if (this.zzl.zzc(str, com.google.android.gms.internal.measurement.zzin.zzb(zzrVar.zzE))) {
            zzaV().zzk().zzb("[sgtm] Going background, trigger client side upload. appId", str);
            zzN(str, zzaZ().currentTimeMillis());
        }
    }

    public final void zzaj(zzah zzahVar) {
        zzr zzrVarZzaO = zzaO((String) Preconditions.checkNotNull(zzahVar.zza));
        if (zzrVarZzaO != null) {
            zzak(zzahVar, zzrVarZzaO);
        }
    }

    public final void zzak(zzah zzahVar, zzr zzrVar) {
        Preconditions.checkNotNull(zzahVar);
        Preconditions.checkNotEmpty(zzahVar.zza);
        Preconditions.checkNotNull(zzahVar.zzb);
        Preconditions.checkNotNull(zzahVar.zzc);
        Preconditions.checkNotEmpty(zzahVar.zzc.zzb);
        zzaW().zzg();
        zzu();
        if (zzaR(zzrVar)) {
            if (!zzrVar.zzh) {
                zzao(zzrVar);
                return;
            }
            zzah zzahVar2 = new zzah(zzahVar);
            boolean z2 = false;
            zzahVar2.zze = false;
            zzj().zzb();
            try {
                zzah zzahVarZzq = zzj().zzq((String) Preconditions.checkNotNull(zzahVar2.zza), zzahVar2.zzc.zzb);
                if (zzahVarZzq != null && !zzahVarZzq.zzb.equals(zzahVar2.zzb)) {
                    zzaV().zze().zzd("Updating a conditional user property with different origin. name, origin, origin (from DB)", this.zzn.zzl().zzc(zzahVar2.zzc.zzb), zzahVar2.zzb, zzahVarZzq.zzb);
                }
                if (zzahVarZzq != null && zzahVarZzq.zze) {
                    zzahVar2.zzb = zzahVarZzq.zzb;
                    zzahVar2.zzd = zzahVarZzq.zzd;
                    zzahVar2.zzh = zzahVarZzq.zzh;
                    zzahVar2.zzf = zzahVarZzq.zzf;
                    zzahVar2.zzi = zzahVarZzq.zzi;
                    zzahVar2.zze = true;
                    zzpl zzplVar = zzahVar2.zzc;
                    zzahVar2.zzc = new zzpl(zzplVar.zzb, zzahVarZzq.zzc.zzc, zzplVar.zza(), zzahVarZzq.zzc.zzf);
                } else if (TextUtils.isEmpty(zzahVar2.zzf)) {
                    zzpl zzplVar2 = zzahVar2.zzc;
                    zzahVar2.zzc = new zzpl(zzplVar2.zzb, zzahVar2.zzd, zzplVar2.zza(), zzahVar2.zzc.zzf);
                    zzahVar2.zze = true;
                    z2 = true;
                }
                if (zzahVar2.zze) {
                    zzpl zzplVar3 = zzahVar2.zzc;
                    zzpn zzpnVar = new zzpn((String) Preconditions.checkNotNull(zzahVar2.zza), zzahVar2.zzb, zzplVar3.zzb, zzplVar3.zzc, Preconditions.checkNotNull(zzplVar3.zza()));
                    if (zzj().zzl(zzpnVar)) {
                        zzaV().zzj().zzd("User property updated immediately", zzahVar2.zza, this.zzn.zzl().zzc(zzpnVar.zzc), zzpnVar.zze);
                    } else {
                        zzaV().zzb().zzd("(2)Too many active user properties, ignoring", zzgu.zzl(zzahVar2.zza), this.zzn.zzl().zzc(zzpnVar.zzc), zzpnVar.zze);
                    }
                    if (z2 && zzahVar2.zzi != null) {
                        zzH(new zzbg(zzahVar2.zzi, zzahVar2.zzd), zzrVar);
                    }
                }
                if (zzj().zzp(zzahVar2)) {
                    zzaV().zzj().zzd("Conditional property added", zzahVar2.zza, this.zzn.zzl().zzc(zzahVar2.zzc.zzb), zzahVar2.zzc.zza());
                } else {
                    zzaV().zzb().zzd("Too many conditional properties, ignoring", zzgu.zzl(zzahVar2.zza), this.zzn.zzl().zzc(zzahVar2.zzc.zzb), zzahVar2.zzc.zza());
                }
                zzj().zzc();
                zzj().zzd();
            } catch (Throwable th) {
                zzj().zzd();
                throw th;
            }
        }
    }

    public final void zzal(zzah zzahVar) {
        zzr zzrVarZzaO = zzaO((String) Preconditions.checkNotNull(zzahVar.zza));
        if (zzrVarZzaO != null) {
            zzam(zzahVar, zzrVarZzaO);
        }
    }

    public final void zzam(zzah zzahVar, zzr zzrVar) {
        Preconditions.checkNotNull(zzahVar);
        Preconditions.checkNotEmpty(zzahVar.zza);
        Preconditions.checkNotNull(zzahVar.zzc);
        Preconditions.checkNotEmpty(zzahVar.zzc.zzb);
        zzaW().zzg();
        zzu();
        if (zzaR(zzrVar)) {
            if (!zzrVar.zzh) {
                zzao(zzrVar);
                return;
            }
            zzj().zzb();
            try {
                zzao(zzrVar);
                String str = (String) Preconditions.checkNotNull(zzahVar.zza);
                zzah zzahVarZzq = zzj().zzq(str, zzahVar.zzc.zzb);
                if (zzahVarZzq != null) {
                    zzaV().zzj().zzc("Removing conditional user property", zzahVar.zza, this.zzn.zzl().zzc(zzahVar.zzc.zzb));
                    zzj().zzr(str, zzahVar.zzc.zzb);
                    if (zzahVarZzq.zze) {
                        zzj().zzk(str, zzahVar.zzc.zzb);
                    }
                    zzbg zzbgVar = zzahVar.zzk;
                    if (zzbgVar != null) {
                        zzbe zzbeVar = zzbgVar.zzb;
                        zzH((zzbg) Preconditions.checkNotNull(zzt().zzac(str, ((zzbg) Preconditions.checkNotNull(zzbgVar)).zza, zzbeVar != null ? zzbeVar.zzf() : null, zzahVarZzq.zzb, zzbgVar.zzd, true, true)), zzrVar);
                    }
                } else {
                    zzaV().zze().zzc("Conditional user property doesn't exist", zzgu.zzl(zzahVar.zza), this.zzn.zzl().zzc(zzahVar.zzc.zzb));
                }
                zzj().zzc();
                zzj().zzd();
            } catch (Throwable th) {
                zzj().zzd();
                throw th;
            }
        }
    }

    public final void zzan(zzr zzrVar, long j9) {
        zzh zzhVarZzu = zzj().zzu((String) Preconditions.checkNotNull(zzrVar.zza));
        if (zzhVarZzu != null && zzt().zzB(zzrVar.zzb, zzhVarZzu.zzf())) {
            zzaV().zze().zzb("New GMP App Id passed in. Removing cached database data. appId", zzgu.zzl(zzhVarZzu.zzc()));
            zzav zzavVarZzj = zzj();
            String strZzc = zzhVarZzu.zzc();
            zzavVarZzj.zzaw();
            zzavVarZzj.zzg();
            Preconditions.checkNotEmpty(strZzc);
            try {
                SQLiteDatabase sQLiteDatabaseZze = zzavVarZzj.zze();
                String[] strArr = {strZzc};
                int iDelete = sQLiteDatabaseZze.delete("events", "app_id=?", strArr) + sQLiteDatabaseZze.delete("user_attributes", "app_id=?", strArr) + sQLiteDatabaseZze.delete("conditional_properties", "app_id=?", strArr) + sQLiteDatabaseZze.delete("apps", "app_id=?", strArr) + sQLiteDatabaseZze.delete("raw_events", "app_id=?", strArr) + sQLiteDatabaseZze.delete("raw_events_metadata", "app_id=?", strArr) + sQLiteDatabaseZze.delete("event_filters", "app_id=?", strArr) + sQLiteDatabaseZze.delete("property_filters", "app_id=?", strArr) + sQLiteDatabaseZze.delete("audience_filter_values", "app_id=?", strArr) + sQLiteDatabaseZze.delete("consent_settings", "app_id=?", strArr) + sQLiteDatabaseZze.delete("default_event_params", "app_id=?", strArr) + sQLiteDatabaseZze.delete("trigger_uris", "app_id=?", strArr);
                com.google.android.gms.internal.measurement.zzpo.zza();
                zzic zzicVar = zzavVarZzj.zzu;
                if (zzicVar.zzc().zzp(null, zzfy.zzbh)) {
                    iDelete += sQLiteDatabaseZze.delete("no_data_mode_events", "app_id=?", strArr);
                }
                if (iDelete > 0) {
                    zzicVar.zzaV().zzk().zzc("Deleted application data. app, records", strZzc, Integer.valueOf(iDelete));
                }
            } catch (SQLiteException e9) {
                zzavVarZzj.zzu.zzaV().zzb().zzc("Error deleting application data. appId, error", zzgu.zzl(strZzc), e9);
            }
            zzhVarZzu = null;
        }
        if (zzhVarZzu != null) {
            boolean z2 = (zzhVarZzu.zzt() == -2147483648L || zzhVarZzu.zzt() == zzrVar.zzj) ? false : true;
            String strZzr = zzhVarZzu.zzr();
            if (z2 || ((zzhVarZzu.zzt() != -2147483648L || strZzr == null || strZzr.equals(zzrVar.zzc)) ? false : true)) {
                Bundle bundle = new Bundle();
                bundle.putString("_pv", strZzr);
                zzbg zzbgVar = new zzbg("_au", new zzbe(bundle), "auto", j9);
                if (zzd().zzp(null, zzfy.zzbc)) {
                    zzE(zzbgVar, zzrVar);
                } else {
                    zzF(zzbgVar, zzrVar);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.android.gms.measurement.internal.zzh zzao(com.google.android.gms.measurement.internal.zzr r14) {
        /*
            Method dump skipped, instruction units count: 491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzpg.zzao(com.google.android.gms.measurement.internal.zzr):com.google.android.gms.measurement.internal.zzh");
    }

    public final String zzap(zzr zzrVar) {
        try {
            return (String) zzaW().zzh(new zzoz(this, zzrVar)).get(30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e9) {
            zzaV().zzb().zzc("Failed to get app instance id. appId", zzgu.zzl(zzrVar.zza), e9);
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.List] */
    public final List zzaq(zzr zzrVar, Bundle bundle) {
        int[] iArr;
        zzaW().zzg();
        zzqp.zza();
        zzal zzalVarZzd = zzd();
        String str = zzrVar.zza;
        if (!zzalVarZzd.zzp(str, zzfy.zzaP) || str == null) {
            return new ArrayList();
        }
        if (bundle != null) {
            int[] intArray = bundle.getIntArray("uriSources");
            long[] longArray = bundle.getLongArray("uriTimestamps");
            if (intArray != null) {
                if (longArray == null || longArray.length != intArray.length) {
                    zzaV().zzb().zza("Uri sources and timestamps do not match");
                } else {
                    int i9 = 0;
                    while (i9 < intArray.length) {
                        zzav zzavVarZzj = zzj();
                        int i10 = intArray[i9];
                        long j9 = longArray[i9];
                        Preconditions.checkNotEmpty(str);
                        zzavVarZzj.zzg();
                        zzavVarZzj.zzaw();
                        try {
                            iArr = intArray;
                            try {
                                int iDelete = zzavVarZzj.zze().delete("trigger_uris", "app_id=? and source=? and timestamp_millis<=?", new String[]{str, String.valueOf(i10), String.valueOf(j9)});
                                zzgs zzgsVarZzk = zzavVarZzj.zzu.zzaV().zzk();
                                StringBuilder sb = new StringBuilder(String.valueOf(iDelete).length() + 46);
                                sb.append("Pruned ");
                                sb.append(iDelete);
                                sb.append(" trigger URIs. appId, source, timestamp");
                                zzgsVarZzk.zzd(sb.toString(), str, Integer.valueOf(i10), Long.valueOf(j9));
                            } catch (SQLiteException e9) {
                                e = e9;
                                zzavVarZzj.zzu.zzaV().zzb().zzc("Error pruning trigger URIs. appId", zzgu.zzl(str), e);
                            }
                        } catch (SQLiteException e10) {
                            e = e10;
                            iArr = intArray;
                        }
                        i9++;
                        intArray = iArr;
                    }
                }
            }
        }
        zzav zzavVarZzj2 = zzj();
        String str2 = zzrVar.zza;
        Preconditions.checkNotEmpty(str2);
        zzavVarZzj2.zzg();
        zzavVarZzj2.zzaw();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = zzavVarZzj2.zze().query("trigger_uris", new String[]{"trigger_uri", "timestamp_millis", "source"}, "app_id=?", new String[]{str2}, null, null, "rowid", null);
                if (cursorQuery.moveToFirst()) {
                    do {
                        String string = cursorQuery.getString(0);
                        if (string == null) {
                            string = "";
                        }
                        arrayList.add(new zzoh(string, cursorQuery.getLong(1), cursorQuery.getInt(2)));
                    } while (cursorQuery.moveToNext());
                }
            } catch (SQLiteException e11) {
                zzavVarZzj2.zzu.zzaV().zzb().zzc("Error querying trigger uris. appId", zzgu.zzl(str2), e11);
                arrayList = Collections.emptyList();
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            return arrayList;
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
    }

    public final void zzar(String str, zzaf zzafVar) {
        zzaW().zzg();
        zzu();
        zzav zzavVarZzj = zzj();
        long j9 = zzafVar.zza;
        zzpj zzpjVarZzB = zzavVarZzj.zzB(j9);
        if (zzpjVarZzB == null) {
            zzaV().zze().zzc("[sgtm] Queued batch doesn't exist. appId, rowId", str, Long.valueOf(j9));
            return;
        }
        String strZze = zzpjVarZzB.zze();
        if (zzafVar.zzb != zzlr.SUCCESS.zza()) {
            if (zzafVar.zzb == zzlr.BACKOFF.zza()) {
                Map map = this.zzF;
                zzpe zzpeVar = (zzpe) map.get(strZze);
                if (zzpeVar == null) {
                    zzpeVar = new zzpe(this);
                    map.put(strZze, zzpeVar);
                } else {
                    zzpeVar.zza();
                }
                zzaV().zzk().zzd("[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds", str, strZze, Long.valueOf((zzpeVar.zzc() - zzaZ().currentTimeMillis()) / 1000));
            }
            zzav zzavVarZzj2 = zzj();
            Long lValueOf = Long.valueOf(zzafVar.zza);
            zzavVarZzj2.zzK(lValueOf);
            zzaV().zzk().zzc("[sgtm] increased batch retry count after failed client upload. appId, rowId", str, lValueOf);
            return;
        }
        Map map2 = this.zzF;
        if (map2.containsKey(strZze)) {
            map2.remove(strZze);
        }
        zzav zzavVarZzj3 = zzj();
        Long lValueOf2 = Long.valueOf(j9);
        zzavVarZzj3.zzE(lValueOf2);
        zzaV().zzk().zzc("[sgtm] queued batch deleted after successful client upload. appId, rowId", str, lValueOf2);
        long j10 = zzafVar.zzc;
        if (j10 > 0) {
            zzav zzavVarZzj4 = zzj();
            zzavVarZzj4.zzg();
            zzavVarZzj4.zzaw();
            Long lValueOf3 = Long.valueOf(j10);
            Preconditions.checkNotNull(lValueOf3);
            ContentValues contentValues = new ContentValues();
            contentValues.put("upload_type", Integer.valueOf(zzls.GOOGLE_SIGNAL.zza()));
            zzic zzicVar = zzavVarZzj4.zzu;
            contentValues.put(AppMeasurementSdk.ConditionalUserProperty.CREATION_TIMESTAMP, Long.valueOf(zzicVar.zzaZ().currentTimeMillis()));
            try {
                if (zzavVarZzj4.zze().update("upload_queue", contentValues, "rowid=? AND app_id=? AND upload_type=?", new String[]{String.valueOf(j10), str, String.valueOf(zzls.GOOGLE_SIGNAL_PENDING.zza())}) != 1) {
                    zzicVar.zzaV().zze().zzc("Google Signal pending batch not updated. appId, rowId", str, lValueOf3);
                }
                zzaV().zzk().zzc("[sgtm] queued Google Signal batch updated. appId, signalRowId", str, Long.valueOf(zzafVar.zzc));
                zzP(str);
            } catch (SQLiteException e9) {
                zzavVarZzj4.zzu.zzaV().zzb().zzd("Failed to update google Signal pending batch. appid, rowId", str, Long.valueOf(j10), e9);
                throw e9;
            }
        }
    }

    public final void zzas(boolean z2) {
        zzaL();
    }

    public final void zzat(String str, zzlu zzluVar) {
        zzaW().zzg();
        String str2 = this.zzH;
        if (str2 == null || str2.equals(str) || zzluVar != null) {
            this.zzH = str;
            this.zzG = zzluVar;
        }
    }

    public final /* synthetic */ void zzau(zzph zzphVar) {
        zzaW().zzg();
        this.zzm = new zzhk(this);
        zzav zzavVar = new zzav(this);
        zzavVar.zzax();
        this.zze = zzavVar;
        zzd().zza((zzak) Preconditions.checkNotNull(this.zzc));
        zznn zznnVar = new zznn(this);
        zznnVar.zzax();
        this.zzk = zznnVar;
        zzad zzadVar = new zzad(this);
        zzadVar.zzax();
        this.zzh = zzadVar;
        zzlp zzlpVar = new zzlp(this);
        zzlpVar.zzax();
        this.zzj = zzlpVar;
        zzok zzokVar = new zzok(this);
        zzokVar.zzax();
        this.zzg = zzokVar;
        this.zzf = new zzhb(this);
        if (this.zzs != this.zzt) {
            zzaV().zzb().zzc("Not all upload components initialized", Integer.valueOf(this.zzs), Integer.valueOf(this.zzt));
        }
        this.zzo.set(true);
        zzaV().zzk().zza("UploadController is now fully initialized");
    }

    public final /* synthetic */ zzic zzax() {
        return this.zzn;
    }

    public final /* synthetic */ Deque zzay() {
        return this.zzr;
    }

    public final /* synthetic */ void zzaz(long j9) {
        this.zzJ = j9;
    }

    public final void zzc() {
        zzaW().zzg();
        zzj().zzI();
        zzav zzavVarZzj = zzj();
        zzavVarZzj.zzg();
        zzavVarZzj.zzaw();
        if (zzavVarZzj.zzag()) {
            zzfx zzfxVar = zzfy.zzav;
            if (((Long) zzfxVar.zzb(null)).longValue() != 0) {
                SQLiteDatabase sQLiteDatabaseZze = zzavVarZzj.zze();
                zzic zzicVar = zzavVarZzj.zzu;
                int iDelete = sQLiteDatabaseZze.delete("trigger_uris", "abs(timestamp_millis - ?) > cast(? as integer)", new String[]{String.valueOf(zzicVar.zzaZ().currentTimeMillis()), String.valueOf(zzfxVar.zzb(null))});
                if (iDelete > 0) {
                    zzicVar.zzaV().zzk().zzb("Deleted stale trigger uris. rowsDeleted", Integer.valueOf(iDelete));
                }
            }
        }
        if (this.zzk.zzd.zza() == 0) {
            this.zzk.zzd.zzb(zzaZ().currentTimeMillis());
        }
        zzaL();
    }

    public final zzal zzd() {
        return ((zzic) Preconditions.checkNotNull(this.zzn)).zzc();
    }

    public final zzou zzf() {
        return this.zzl;
    }

    public final zzht zzh() {
        zzht zzhtVar = this.zzc;
        zzaS(zzhtVar);
        return zzhtVar;
    }

    public final zzgz zzi() {
        zzgz zzgzVar = this.zzd;
        zzaS(zzgzVar);
        return zzgzVar;
    }

    public final zzav zzj() {
        zzav zzavVar = this.zze;
        zzaS(zzavVar);
        return zzavVar;
    }

    public final zzhb zzk() {
        zzhb zzhbVar = this.zzf;
        if (zzhbVar != null) {
            return zzhbVar;
        }
        throw new IllegalStateException("Network broadcast receiver not created");
    }

    public final zzok zzl() {
        zzok zzokVar = this.zzg;
        zzaS(zzokVar);
        return zzokVar;
    }

    public final zzad zzm() {
        zzad zzadVar = this.zzh;
        zzaS(zzadVar);
        return zzadVar;
    }

    public final zzlp zzn() {
        zzlp zzlpVar = this.zzj;
        zzaS(zzlpVar);
        return zzlpVar;
    }

    public final zzpk zzp() {
        zzpk zzpkVar = this.zzi;
        zzaS(zzpkVar);
        return zzpkVar;
    }

    public final zznn zzq() {
        return this.zzk;
    }

    public final zzgn zzs() {
        return this.zzn.zzl();
    }

    public final zzpp zzt() {
        return ((zzic) Preconditions.checkNotNull(this.zzn)).zzk();
    }

    public final void zzu() {
        if (!this.zzo.get()) {
            throw new IllegalStateException("UploadController is not initialized");
        }
    }

    public final void zzv(zzr zzrVar) {
        zzaW().zzg();
        zzu();
        String str = zzrVar.zza;
        Preconditions.checkNotEmpty(str);
        zzjl zzjlVarZzf = zzjl.zzf(zzrVar.zzs, zzrVar.zzx);
        zzB(str);
        zzaV().zzk().zzc("Setting storage consent for package", str, zzjlVarZzf);
        zzA(str, zzjlVarZzf);
    }

    public final void zzw(zzr zzrVar) {
        zzaW().zzg();
        zzu();
        String str = zzrVar.zza;
        Preconditions.checkNotEmpty(str);
        zzaz zzazVarZzg = zzaz.zzg(zzrVar.zzy);
        zzaV().zzk().zzc("Setting DMA consent for package", str, zzazVarZzg);
        zzaW().zzg();
        zzu();
        zzji zzjiVarZzc = zzaz.zzh(zzy(str), 100).zzc();
        this.zzD.put(str, zzazVarZzg);
        zzj().zzab(str, zzazVarZzg);
        zzji zzjiVarZzc2 = zzaz.zzh(zzy(str), 100).zzc();
        zzaW().zzg();
        zzu();
        zzji zzjiVar = zzji.DENIED;
        boolean z2 = zzjiVarZzc == zzjiVar && zzjiVarZzc2 == zzji.GRANTED;
        boolean z8 = zzjiVarZzc == zzji.GRANTED && zzjiVarZzc2 == zzjiVar;
        if (z2 || z8) {
            zzaV().zzk().zzb("Generated _dcu event for", str);
            Bundle bundle = new Bundle();
            if (zzj().zzw(zzC(), str, false, false, false, false, false, false, false).zzf < zzd().zzm(str, zzfy.zzam)) {
                bundle.putLong("_r", 1L);
                zzaV().zzk().zzc("_dcu realtime event count", str, Long.valueOf(zzj().zzw(zzC(), str, false, false, false, false, false, true, false).zzf));
            }
            this.zzK.zza(str, "_dcu", bundle);
        }
    }

    public final zzaz zzx(String str) {
        zzaW().zzg();
        zzu();
        Map map = this.zzD;
        zzaz zzazVar = (zzaz) map.get(str);
        if (zzazVar != null) {
            return zzazVar;
        }
        zzaz zzazVarZzaa = zzj().zzaa(str);
        map.put(str, zzazVarZzaa);
        return zzazVarZzaa;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public final Bundle zzy(String str) {
        zzaW().zzg();
        zzu();
        if (zzh().zzx(str) == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        zzjl zzjlVarZzB = zzB(str);
        bundle.putAll(zzjlVarZzB.zzn());
        bundle.putAll(zzz(str, zzx(str), zzjlVarZzB, new zzan()).zzf());
        zzpn zzpnVarZzm = zzj().zzm(str, "_npa");
        bundle.putString("ad_personalization", 1 != (zzpnVarZzm != null ? zzpnVarZzm.zze.equals(1L) : zzaC(str, new zzan())) ? "granted" : "denied");
        return bundle;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.android.gms.measurement.internal.zzaz zzz(java.lang.String r10, com.google.android.gms.measurement.internal.zzaz r11, com.google.android.gms.measurement.internal.zzjl r12, com.google.android.gms.measurement.internal.zzan r13) {
        /*
            r9 = this;
            com.google.android.gms.measurement.internal.zzht r0 = r9.zzh()
            com.google.android.gms.internal.measurement.zzgf r0 = r0.zzx(r10)
            java.lang.String r1 = "-"
            r2 = 90
            if (r0 != 0) goto L31
            com.google.android.gms.measurement.internal.zzji r10 = r11.zzc()
            com.google.android.gms.measurement.internal.zzji r12 = com.google.android.gms.measurement.internal.zzji.DENIED
            if (r10 != r12) goto L20
            int r2 = r11.zzb()
            com.google.android.gms.measurement.internal.zzjk r10 = com.google.android.gms.measurement.internal.zzjk.AD_USER_DATA
            r13.zzb(r10, r2)
            goto L27
        L20:
            com.google.android.gms.measurement.internal.zzjk r10 = com.google.android.gms.measurement.internal.zzjk.AD_USER_DATA
            com.google.android.gms.measurement.internal.zzam r11 = com.google.android.gms.measurement.internal.zzam.FAILSAFE
            r13.zzc(r10, r11)
        L27:
            com.google.android.gms.measurement.internal.zzaz r10 = new com.google.android.gms.measurement.internal.zzaz
            java.lang.Boolean r11 = java.lang.Boolean.FALSE
            java.lang.Boolean r12 = java.lang.Boolean.TRUE
            r10.<init>(r11, r2, r12, r1)
            return r10
        L31:
            com.google.android.gms.measurement.internal.zzji r0 = r11.zzc()
            com.google.android.gms.measurement.internal.zzji r3 = com.google.android.gms.measurement.internal.zzji.GRANTED
            if (r0 == r3) goto L85
            com.google.android.gms.measurement.internal.zzji r4 = com.google.android.gms.measurement.internal.zzji.DENIED
            if (r0 != r4) goto L3e
            goto L85
        L3e:
            com.google.android.gms.measurement.internal.zzji r11 = com.google.android.gms.measurement.internal.zzji.POLICY
            if (r0 != r11) goto L55
            com.google.android.gms.measurement.internal.zzht r11 = r9.zzc
            com.google.android.gms.measurement.internal.zzjk r0 = com.google.android.gms.measurement.internal.zzjk.AD_USER_DATA
            com.google.android.gms.measurement.internal.zzji r11 = r11.zzA(r10, r0)
            com.google.android.gms.measurement.internal.zzji r5 = com.google.android.gms.measurement.internal.zzji.UNINITIALIZED
            if (r11 == r5) goto L55
            com.google.android.gms.measurement.internal.zzam r12 = com.google.android.gms.measurement.internal.zzam.REMOTE_ENFORCED_DEFAULT
            r13.zzc(r0, r12)
            r0 = r11
            goto L8e
        L55:
            com.google.android.gms.measurement.internal.zzht r11 = r9.zzc
            com.google.android.gms.measurement.internal.zzjk r0 = com.google.android.gms.measurement.internal.zzjk.AD_USER_DATA
            com.google.android.gms.measurement.internal.zzjk r5 = r11.zzw(r10, r0)
            com.google.android.gms.measurement.internal.zzji r12 = r12.zzp()
            r6 = 1
            if (r12 == r3) goto L66
            if (r12 != r4) goto L68
        L66:
            r7 = r6
            goto L69
        L68:
            r7 = 0
        L69:
            com.google.android.gms.measurement.internal.zzjk r8 = com.google.android.gms.measurement.internal.zzjk.AD_STORAGE
            if (r5 != r8) goto L76
            if (r7 == 0) goto L76
            com.google.android.gms.measurement.internal.zzam r11 = com.google.android.gms.measurement.internal.zzam.REMOTE_DELEGATION
            r13.zzc(r0, r11)
            r0 = r12
            goto L8e
        L76:
            com.google.android.gms.measurement.internal.zzam r12 = com.google.android.gms.measurement.internal.zzam.REMOTE_DEFAULT
            r13.zzc(r0, r12)
            boolean r11 = r11.zzv(r10, r0)
            if (r6 == r11) goto L83
            r0 = r4
            goto L8e
        L83:
            r0 = r3
            goto L8e
        L85:
            int r2 = r11.zzb()
            com.google.android.gms.measurement.internal.zzjk r11 = com.google.android.gms.measurement.internal.zzjk.AD_USER_DATA
            r13.zzb(r11, r2)
        L8e:
            com.google.android.gms.measurement.internal.zzht r11 = r9.zzc
            boolean r11 = r11.zzy(r10)
            com.google.android.gms.measurement.internal.zzht r12 = r9.zzh()
            java.util.SortedSet r10 = r12.zzz(r10)
            com.google.android.gms.measurement.internal.zzji r12 = com.google.android.gms.measurement.internal.zzji.DENIED
            if (r0 == r12) goto Lbb
            boolean r12 = r10.isEmpty()
            if (r12 == 0) goto La7
            goto Lbb
        La7:
            com.google.android.gms.measurement.internal.zzaz r12 = new com.google.android.gms.measurement.internal.zzaz
            java.lang.Boolean r13 = java.lang.Boolean.TRUE
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r11)
            java.lang.String r1 = ""
            if (r11 == 0) goto Lb7
            java.lang.String r1 = android.text.TextUtils.join(r1, r10)
        Lb7:
            r12.<init>(r13, r2, r0, r1)
            return r12
        Lbb:
            com.google.android.gms.measurement.internal.zzaz r10 = new com.google.android.gms.measurement.internal.zzaz
            java.lang.Boolean r12 = java.lang.Boolean.FALSE
            java.lang.Boolean r11 = java.lang.Boolean.valueOf(r11)
            r10.<init>(r12, r2, r11, r1)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzpg.zzz(java.lang.String, com.google.android.gms.measurement.internal.zzaz, com.google.android.gms.measurement.internal.zzjl, com.google.android.gms.measurement.internal.zzan):com.google.android.gms.measurement.internal.zzaz");
    }
}
