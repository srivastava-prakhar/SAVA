package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzanj implements zzaof {
    private final zzamq zza;
    private final zzef zzb = new zzef(new byte[10], 10);
    private int zzc = 0;
    private int zzd;
    private zzem zze;
    private boolean zzf;
    private boolean zzg;
    private boolean zzh;
    private int zzi;
    private int zzj;
    private boolean zzk;

    public zzanj(zzamq zzamqVar) {
        this.zza = zzamqVar;
    }

    private final void zze(int i9) {
        this.zzc = i9;
        this.zzd = 0;
    }

    private final boolean zzf(zzeg zzegVar, byte[] bArr, int i9) {
        int iMin = Math.min(zzegVar.zzd(), i9 - this.zzd);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            zzegVar.zzk(iMin);
        } else {
            zzegVar.zzm(bArr, this.zzd, iMin);
        }
        int i10 = this.zzd + iMin;
        this.zzd = i10;
        return i10 == i9;
    }

    @Override // com.google.android.gms.internal.ads.zzaof
    public final void zza(zzem zzemVar, zzadd zzaddVar, zzaoe zzaoeVar) {
        this.zze = zzemVar;
        this.zza.zzb(zzaddVar, zzaoeVar);
    }

    @Override // com.google.android.gms.internal.ads.zzaof
    public final void zzb() {
        this.zzc = 0;
        this.zzd = 0;
        this.zzh = false;
        this.zza.zza();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [com.google.android.gms.internal.ads.zzef] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v6, types: [int] */
    /* JADX WARN: Type inference failed for: r9v7, types: [com.google.android.gms.internal.ads.zzamq] */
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
    @Override // com.google.android.gms.internal.ads.zzaof
    public final void zzc(zzeg zzegVar, int i9) throws zzat {
        int i10;
        int i11;
        ?? r22;
        zzeg zzegVar2;
        int i12;
        int i13;
        int i14;
        long jZze;
        char c9;
        zzeg zzegVar3 = zzegVar;
        this.zze.getClass();
        int i15 = -1;
        int i16 = 2;
        ?? r62 = 0;
        if ((i9 & 1) != 0) {
            int i17 = this.zzc;
            if (i17 != 0 && i17 != 1) {
                if (i17 != 2) {
                    int i18 = this.zzj;
                    if (i18 != -1) {
                        StringBuilder sb = new StringBuilder(String.valueOf(i18).length() + 48);
                        sb.append("Unexpected start indicator: expected ");
                        sb.append(i18);
                        sb.append(" more bytes");
                        zzdt.zzc("PesReader", sb.toString());
                    }
                    this.zza.zze(zzegVar.zze() == 0);
                } else {
                    zzdt.zzc("PesReader", "Unexpected start indicator reading extended header");
                }
            }
            zze(1);
        }
        int i19 = i9;
        while (zzegVar.zzd() > 0) {
            int i20 = this.zzc;
            if (i20 == 0) {
                i10 = i19;
                i11 = i16;
                r22 = r62;
                zzegVar2 = zzegVar3;
                i12 = i15;
                zzegVar2.zzk(zzegVar.zzd());
            } else if (i20 == 1) {
                i10 = i19;
                zzef zzefVar = this.zzb;
                zzegVar2 = zzegVar;
                if (zzf(zzegVar2, zzefVar.zza, 9)) {
                    r22 = 0;
                    zzefVar.zzf(0);
                    int iZzj = zzefVar.zzj(24);
                    if (iZzj != 1) {
                        a6.f.w(new StringBuilder(String.valueOf(iZzj).length() + 30), "Unexpected start code prefix: ", iZzj, "PesReader");
                        i12 = -1;
                        this.zzj = -1;
                        i13 = 0;
                        i11 = 2;
                    } else {
                        zzefVar.zzh(8);
                        int iZzj2 = zzefVar.zzj(16);
                        zzefVar.zzh(5);
                        this.zzk = zzefVar.zzi();
                        i11 = 2;
                        zzefVar.zzh(2);
                        this.zzf = zzefVar.zzi();
                        this.zzg = zzefVar.zzi();
                        zzefVar.zzh(6);
                        int iZzj3 = zzefVar.zzj(8);
                        this.zzi = iZzj3;
                        if (iZzj2 == 0) {
                            this.zzj = -1;
                            i12 = -1;
                        } else {
                            int i21 = (iZzj2 - 3) - iZzj3;
                            this.zzj = i21;
                            if (i21 < 0) {
                                a6.f.w(new StringBuilder(String.valueOf(i21).length() + 36), "Found negative packet payload size: ", i21, "PesReader");
                                i12 = -1;
                                this.zzj = -1;
                            } else {
                                i12 = -1;
                            }
                        }
                        i13 = 2;
                    }
                    zze(i13);
                } else {
                    i12 = -1;
                    r22 = 0;
                    i11 = 2;
                }
            } else if (i20 != i16) {
                int iZzd = zzegVar.zzd();
                int i22 = this.zzj;
                ?? r9 = i22 == i15 ? r62 : iZzd - i22;
                if (r9 > 0) {
                    iZzd -= r9;
                    zzegVar3.zzf(zzegVar.zzg() + iZzd);
                }
                ?? r92 = this.zza;
                r92.zzd(zzegVar3);
                int i23 = this.zzj;
                if (i23 != i15) {
                    int i24 = i23 - iZzd;
                    this.zzj = i24;
                    if (i24 == 0) {
                        r92.zze(r62);
                        zze(1);
                    }
                }
                i10 = i19;
                i11 = i16;
                r22 = r62;
                zzegVar2 = zzegVar3;
                i12 = i15;
            } else {
                int iMin = Math.min(10, this.zzi);
                ?? r10 = this.zzb;
                if (zzf(zzegVar3, r10.zza, iMin) && zzf(zzegVar3, null, this.zzi)) {
                    r10.zzf(r62);
                    if (this.zzf) {
                        r10.zzh(4);
                        long jZzj = r10.zzj(3);
                        r10.zzh(1);
                        int iZzj4 = r10.zzj(15) << 15;
                        r10.zzh(1);
                        long jZzj2 = r10.zzj(15);
                        r10.zzh(1);
                        if (this.zzh || !this.zzg) {
                            i14 = i19;
                            c9 = 30;
                        } else {
                            r10.zzh(4);
                            long jZzj3 = ((long) r10.zzj(3)) << 30;
                            r10.zzh(1);
                            int iZzj5 = r10.zzj(15) << 15;
                            r10.zzh(1);
                            i14 = i19;
                            long jZzj4 = r10.zzj(15);
                            r10.zzh(1);
                            this.zze.zze(jZzj4 | ((long) iZzj5) | jZzj3);
                            this.zzh = true;
                            c9 = 30;
                        }
                        jZze = this.zze.zze((jZzj << c9) | ((long) iZzj4) | jZzj2);
                    } else {
                        i14 = i19;
                        jZze = -9223372036854775807L;
                    }
                    int i25 = i14 | (true != this.zzk ? 0 : 4);
                    this.zza.zzc(jZze, i25);
                    zze(3);
                    zzegVar3 = zzegVar;
                    i19 = i25;
                    i15 = -1;
                    i16 = 2;
                    r62 = 0;
                } else {
                    i10 = i19;
                    i12 = i15;
                    i11 = i16;
                    r22 = r62;
                    zzegVar2 = zzegVar;
                }
            }
            i15 = i12;
            r62 = r22;
            zzegVar3 = zzegVar2;
            i16 = i11;
            i19 = i10;
        }
    }

    public final boolean zzd(boolean z2) {
        return this.zzc == 3 && this.zzj == -1;
    }
}
