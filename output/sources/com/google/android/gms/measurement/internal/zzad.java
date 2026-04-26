package com.google.android.gms.measurement.internal;

import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
final class zzad extends zzos {
    private String zza;
    private Set zzb;
    private Map zzc;
    private Long zzd;
    private Long zze;

    public zzad(zzpg zzpgVar) {
        super(zzpgVar);
    }

    private final zzy zzc(Integer num) {
        if (this.zzc.containsKey(num)) {
            return (zzy) this.zzc.get(num);
        }
        zzy zzyVar = new zzy(this, this.zza, null);
        this.zzc.put(num, zzyVar);
        return zzyVar;
    }

    private final boolean zzd(int i9, int i10) {
        zzy zzyVar = (zzy) this.zzc.get(Integer.valueOf(i9));
        if (zzyVar == null) {
            return false;
        }
        return zzyVar.zzc().get(i10);
    }

    /* JADX WARN: Code restructure failed: missing block: B:399:0x0964, code lost:
    
        r0 = r11.zzaV().zze();
        r7 = com.google.android.gms.measurement.internal.zzgu.zzl(r29.zza);
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x0976, code lost:
    
        if (r9.zza() == false) goto L402;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x0978, code lost:
    
        r8 = java.lang.Integer.valueOf(r9.zzb());
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x0981, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x0982, code lost:
    
        r0.zzc("Invalid property filter ID. appId, id", r7, java.lang.String.valueOf(r8));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x05ab  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x06e6  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x06f0  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x070a  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x078f  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0858 A[PHI: r0 r9
  0x0858: PHI (r0v146 java.util.Map) = (r0v148 java.util.Map), (r0v155 java.util.Map) binds: [B:366:0x087e, B:354:0x0854] A[DONT_GENERATE, DONT_INLINE]
  0x0858: PHI (r9v25 android.database.Cursor) = (r9v26 android.database.Cursor), (r9v30 android.database.Cursor) binds: [B:366:0x087e, B:354:0x0854] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:376:0x089a  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0a43  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01b5 A[Catch: all -> 0x01c1, SQLiteException -> 0x01c3, TRY_LEAVE, TryCatch #26 {all -> 0x01c1, blocks: (B:60:0x01af, B:62:0x01b5, B:68:0x01c8, B:69:0x01cd, B:70:0x01d7, B:71:0x01e7, B:76:0x020f, B:73:0x01f4, B:75:0x0208, B:89:0x0230), top: B:467:0x01af }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01c8 A[Catch: all -> 0x01c1, SQLiteException -> 0x01c3, TRY_ENTER, TryCatch #26 {all -> 0x01c1, blocks: (B:60:0x01af, B:62:0x01b5, B:68:0x01c8, B:69:0x01cd, B:70:0x01d7, B:71:0x01e7, B:76:0x020f, B:73:0x01f4, B:75:0x0208, B:89:0x0230), top: B:467:0x01af }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0259  */
    /* JADX WARN: Type inference failed for: r0v200 */
    /* JADX WARN: Type inference failed for: r0v201 */
    /* JADX WARN: Type inference failed for: r0v34, types: [o.f, o.q] */
    /* JADX WARN: Type inference failed for: r0v40, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v43 */
    /* JADX WARN: Type inference failed for: r0v44 */
    /* JADX WARN: Type inference failed for: r0v53 */
    /* JADX WARN: Type inference failed for: r0v55 */
    /* JADX WARN: Type inference failed for: r0v57, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r17v19 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r2v50, types: [o.f, o.q] */
    /* JADX WARN: Type inference failed for: r4v13, types: [o.f, o.q] */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r5v54, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v63 */
    /* JADX WARN: Type inference failed for: r5v64 */
    /* JADX WARN: Type inference failed for: r5v8, types: [android.database.Cursor] */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List zzb(java.lang.String r30, java.util.List r31, java.util.List r32, java.lang.Long r33, java.lang.Long r34, boolean r35) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2639
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzad.zzb(java.lang.String, java.util.List, java.util.List, java.lang.Long, java.lang.Long, boolean):java.util.List");
    }

    @Override // com.google.android.gms.measurement.internal.zzos
    public final boolean zzbb() {
        return false;
    }
}
