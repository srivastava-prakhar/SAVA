package com.google.android.gms.measurement.internal;

import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
final class zzit implements Callable {
    final /* synthetic */ zzbg zza;
    final /* synthetic */ String zzb;
    final /* synthetic */ zzjd zzc;

    public zzit(zzjd zzjdVar, zzbg zzbgVar, String str) {
        this.zza = zzbgVar;
        this.zzb = str;
        Objects.requireNonNull(zzjdVar);
        this.zzc = zzjdVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x03e2 A[Catch: all -> 0x03fe, TryCatch #6 {all -> 0x03fe, blocks: (B:102:0x03bf, B:103:0x03dc, B:105:0x03e2, B:107:0x03f3, B:110:0x0401, B:112:0x0449, B:113:0x0457, B:115:0x045f, B:116:0x0462, B:118:0x046a, B:121:0x0473, B:124:0x048a, B:125:0x048d, B:120:0x0470, B:133:0x0513, B:59:0x01ed, B:61:0x01f5, B:63:0x01fb), top: B:142:0x01ed, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0449 A[Catch: all -> 0x03fe, TryCatch #6 {all -> 0x03fe, blocks: (B:102:0x03bf, B:103:0x03dc, B:105:0x03e2, B:107:0x03f3, B:110:0x0401, B:112:0x0449, B:113:0x0457, B:115:0x045f, B:116:0x0462, B:118:0x046a, B:121:0x0473, B:124:0x048a, B:125:0x048d, B:120:0x0470, B:133:0x0513, B:59:0x01ed, B:61:0x01f5, B:63:0x01fb), top: B:142:0x01ed, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x045f A[Catch: all -> 0x03fe, TryCatch #6 {all -> 0x03fe, blocks: (B:102:0x03bf, B:103:0x03dc, B:105:0x03e2, B:107:0x03f3, B:110:0x0401, B:112:0x0449, B:113:0x0457, B:115:0x045f, B:116:0x0462, B:118:0x046a, B:121:0x0473, B:124:0x048a, B:125:0x048d, B:120:0x0470, B:133:0x0513, B:59:0x01ed, B:61:0x01f5, B:63:0x01fb), top: B:142:0x01ed, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x046a A[Catch: all -> 0x03fe, TryCatch #6 {all -> 0x03fe, blocks: (B:102:0x03bf, B:103:0x03dc, B:105:0x03e2, B:107:0x03f3, B:110:0x0401, B:112:0x0449, B:113:0x0457, B:115:0x045f, B:116:0x0462, B:118:0x046a, B:121:0x0473, B:124:0x048a, B:125:0x048d, B:120:0x0470, B:133:0x0513, B:59:0x01ed, B:61:0x01f5, B:63:0x01fb), top: B:142:0x01ed, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x025a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01bc A[Catch: all -> 0x007d, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x007d, blocks: (B:8:0x0058, B:10:0x0063, B:15:0x0081, B:17:0x0087, B:18:0x0099, B:20:0x00b0, B:21:0x00b7, B:23:0x00c1, B:24:0x00ce, B:26:0x00d8, B:27:0x00e5, B:29:0x00f0, B:30:0x00f8, B:32:0x0110, B:33:0x0113, B:35:0x012d, B:37:0x013d, B:39:0x0145, B:41:0x014b, B:42:0x014e, B:44:0x015d, B:46:0x0163, B:48:0x0175, B:50:0x017f, B:51:0x0190, B:53:0x0194, B:55:0x019f, B:58:0x01bc, B:59:0x01ed, B:61:0x01f5, B:63:0x01fb, B:67:0x0218, B:69:0x0222, B:70:0x022f, B:71:0x0241, B:73:0x0247, B:80:0x025f, B:83:0x0288, B:84:0x028f, B:86:0x0295, B:87:0x02c9, B:82:0x0263), top: B:148:0x0058, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0222 A[Catch: all -> 0x007d, TryCatch #5 {all -> 0x007d, blocks: (B:8:0x0058, B:10:0x0063, B:15:0x0081, B:17:0x0087, B:18:0x0099, B:20:0x00b0, B:21:0x00b7, B:23:0x00c1, B:24:0x00ce, B:26:0x00d8, B:27:0x00e5, B:29:0x00f0, B:30:0x00f8, B:32:0x0110, B:33:0x0113, B:35:0x012d, B:37:0x013d, B:39:0x0145, B:41:0x014b, B:42:0x014e, B:44:0x015d, B:46:0x0163, B:48:0x0175, B:50:0x017f, B:51:0x0190, B:53:0x0194, B:55:0x019f, B:58:0x01bc, B:59:0x01ed, B:61:0x01f5, B:63:0x01fb, B:67:0x0218, B:69:0x0222, B:70:0x022f, B:71:0x0241, B:73:0x0247, B:80:0x025f, B:83:0x0288, B:84:0x028f, B:86:0x0295, B:87:0x02c9, B:82:0x0263), top: B:148:0x0058, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0247 A[Catch: all -> 0x007d, TryCatch #5 {all -> 0x007d, blocks: (B:8:0x0058, B:10:0x0063, B:15:0x0081, B:17:0x0087, B:18:0x0099, B:20:0x00b0, B:21:0x00b7, B:23:0x00c1, B:24:0x00ce, B:26:0x00d8, B:27:0x00e5, B:29:0x00f0, B:30:0x00f8, B:32:0x0110, B:33:0x0113, B:35:0x012d, B:37:0x013d, B:39:0x0145, B:41:0x014b, B:42:0x014e, B:44:0x015d, B:46:0x0163, B:48:0x0175, B:50:0x017f, B:51:0x0190, B:53:0x0194, B:55:0x019f, B:58:0x01bc, B:59:0x01ed, B:61:0x01f5, B:63:0x01fb, B:67:0x0218, B:69:0x0222, B:70:0x022f, B:71:0x0241, B:73:0x0247, B:80:0x025f, B:83:0x0288, B:84:0x028f, B:86:0x0295, B:87:0x02c9, B:82:0x0263), top: B:148:0x0058, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0263 A[Catch: all -> 0x007d, TryCatch #5 {all -> 0x007d, blocks: (B:8:0x0058, B:10:0x0063, B:15:0x0081, B:17:0x0087, B:18:0x0099, B:20:0x00b0, B:21:0x00b7, B:23:0x00c1, B:24:0x00ce, B:26:0x00d8, B:27:0x00e5, B:29:0x00f0, B:30:0x00f8, B:32:0x0110, B:33:0x0113, B:35:0x012d, B:37:0x013d, B:39:0x0145, B:41:0x014b, B:42:0x014e, B:44:0x015d, B:46:0x0163, B:48:0x0175, B:50:0x017f, B:51:0x0190, B:53:0x0194, B:55:0x019f, B:58:0x01bc, B:59:0x01ed, B:61:0x01f5, B:63:0x01fb, B:67:0x0218, B:69:0x0222, B:70:0x022f, B:71:0x0241, B:73:0x0247, B:80:0x025f, B:83:0x0288, B:84:0x028f, B:86:0x0295, B:87:0x02c9, B:82:0x0263), top: B:148:0x0058, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0295 A[Catch: all -> 0x007d, LOOP:1: B:84:0x028f->B:86:0x0295, LOOP_END, TryCatch #5 {all -> 0x007d, blocks: (B:8:0x0058, B:10:0x0063, B:15:0x0081, B:17:0x0087, B:18:0x0099, B:20:0x00b0, B:21:0x00b7, B:23:0x00c1, B:24:0x00ce, B:26:0x00d8, B:27:0x00e5, B:29:0x00f0, B:30:0x00f8, B:32:0x0110, B:33:0x0113, B:35:0x012d, B:37:0x013d, B:39:0x0145, B:41:0x014b, B:42:0x014e, B:44:0x015d, B:46:0x0163, B:48:0x0175, B:50:0x017f, B:51:0x0190, B:53:0x0194, B:55:0x019f, B:58:0x01bc, B:59:0x01ed, B:61:0x01f5, B:63:0x01fb, B:67:0x0218, B:69:0x0222, B:70:0x022f, B:71:0x0241, B:73:0x0247, B:80:0x025f, B:83:0x0288, B:84:0x028f, B:86:0x0295, B:87:0x02c9, B:82:0x0263), top: B:148:0x0058, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0330 A[Catch: all -> 0x0345, TryCatch #3 {all -> 0x0345, blocks: (B:89:0x0304, B:91:0x0330, B:94:0x034a, B:96:0x0356, B:98:0x03a7, B:97:0x038d), top: B:144:0x0304 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0356 A[Catch: all -> 0x0345, TryCatch #3 {all -> 0x0345, blocks: (B:89:0x0304, B:91:0x0330, B:94:0x034a, B:96:0x0356, B:98:0x03a7, B:97:0x038d), top: B:144:0x0304 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x038d A[Catch: all -> 0x0345, TryCatch #3 {all -> 0x0345, blocks: (B:89:0x0304, B:91:0x0330, B:94:0x034a, B:96:0x0356, B:98:0x03a7, B:97:0x038d), top: B:144:0x0304 }] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [com.google.android.gms.measurement.internal.zzol] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final /* bridge */ /* synthetic */ java.lang.Object call() throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 1335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzit.call():java.lang.Object");
    }
}
