package com.google.android.gms.internal.ads;

import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes.dex */
public final class zzfwo implements zzfvh {
    private final CoroutineScope zza;
    private final l8.a zzb;
    private final l8.a zzc;
    private final l8.a zzd;
    private boolean zze;
    private zzfvf zzf;
    private boolean zzg;
    private final v0.i zzh;
    private final zzdss zzi;

    public zzfwo(v0.i iVar, zzfwq zzfwqVar, zzdss zzdssVar, zzfvq zzfvqVar) {
        o7.f.l(iVar, "adQualityDataStore");
        o7.f.l(zzfwqVar, "coroutineScopeProvider");
        o7.f.l(zzdssVar, "dataPinger");
        o7.f.l(zzfvqVar, "clock");
        this.zzi = zzdssVar;
        this.zza = zzfwqVar.zza();
        this.zzb = l8.e.a();
        this.zzc = l8.e.a();
        this.zzd = l8.e.a();
        this.zzh = iVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzs(java.lang.String r8, o7.e r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.google.android.gms.internal.ads.zzfvt
            if (r0 == 0) goto L13
            r0 = r9
            com.google.android.gms.internal.ads.zzfvt r0 = (com.google.android.gms.internal.ads.zzfvt) r0
            int r1 = r0.zze
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zze = r1
            goto L18
        L13:
            com.google.android.gms.internal.ads.zzfvt r0 = new com.google.android.gms.internal.ads.zzfvt
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.zzc
            p7.a r1 = p7.a.f7019n
            int r2 = r0.zze
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L47
            if (r2 == r4) goto L39
            if (r2 != r3) goto L31
            java.lang.Object r8 = r0.zza
            l8.a r8 = (l8.a) r8
            g5.b.K(r9)     // Catch: java.lang.Throwable -> L2f
            goto L72
        L2f:
            r9 = move-exception
            goto L80
        L31:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L39:
            java.lang.Object r8 = r0.zzb
            l8.a r8 = (l8.a) r8
            java.lang.Object r2 = r0.zza
            java.lang.String r2 = (java.lang.String) r2
            g5.b.K(r9)
            r9 = r8
            r8 = r2
            goto L5a
        L47:
            g5.b.K(r9)
            l8.a r9 = r7.zzd
            r0.zza = r8
            r0.zzb = r9
            r0.zze = r4
            l8.d r9 = (l8.d) r9
            java.lang.Object r2 = r9.c(r0)
            if (r2 == r1) goto L86
        L5a:
            v0.i r2 = r7.zzh     // Catch: java.lang.Throwable -> L7c
            com.google.android.gms.internal.ads.zzfvu r4 = new com.google.android.gms.internal.ads.zzfvu     // Catch: java.lang.Throwable -> L7c
            r4.<init>(r8, r5)     // Catch: java.lang.Throwable -> L7c
            r0.zza = r9     // Catch: java.lang.Throwable -> L7c
            r0.zzb = r5     // Catch: java.lang.Throwable -> L7c
            r0.zze = r3     // Catch: java.lang.Throwable -> L7c
            v0.q0 r2 = (v0.q0) r2     // Catch: java.lang.Throwable -> L7c
            java.lang.Object r8 = r2.i(r4, r0)     // Catch: java.lang.Throwable -> L7c
            if (r8 == r1) goto L86
            r6 = r9
            r9 = r8
            r8 = r6
        L72:
            com.google.android.gms.internal.ads.zzfvk r9 = (com.google.android.gms.internal.ads.zzfvk) r9     // Catch: java.lang.Throwable -> L2f
            l8.d r8 = (l8.d) r8
            r8.e(r5)
            l7.i r8 = l7.i.f5982a
            return r8
        L7c:
            r8 = move-exception
            r6 = r9
            r9 = r8
            r8 = r6
        L80:
            l8.d r8 = (l8.d) r8
            r8.e(r5)
            throw r9
        L86:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzfwo.zzs(java.lang.String, o7.e):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzt(o7.e r8) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r8 instanceof com.google.android.gms.internal.ads.zzfvw
            if (r0 == 0) goto L13
            r0 = r8
            com.google.android.gms.internal.ads.zzfvw r0 = (com.google.android.gms.internal.ads.zzfvw) r0
            int r1 = r0.zzd
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzd = r1
            goto L18
        L13:
            com.google.android.gms.internal.ads.zzfvw r0 = new com.google.android.gms.internal.ads.zzfvw
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.zzb
            p7.a r1 = p7.a.f7019n
            int r2 = r0.zzd
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L42
            if (r2 == r4) goto L39
            if (r2 != r3) goto L31
            java.lang.Object r0 = r0.zza
            l8.a r0 = (l8.a) r0
            g5.b.K(r8)     // Catch: java.lang.Throwable -> L2f
            goto L69
        L2f:
            r8 = move-exception
            goto L77
        L31:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L39:
            java.lang.Object r2 = r0.zza
            l8.a r2 = (l8.a) r2
            g5.b.K(r8)
            r8 = r2
            goto L53
        L42:
            g5.b.K(r8)
            l8.a r8 = r7.zzd
            r0.zza = r8
            r0.zzd = r4
            l8.d r8 = (l8.d) r8
            java.lang.Object r2 = r8.c(r0)
            if (r2 == r1) goto L7d
        L53:
            v0.i r2 = r7.zzh     // Catch: java.lang.Throwable -> L73
            com.google.android.gms.internal.ads.zzfvx r4 = new com.google.android.gms.internal.ads.zzfvx     // Catch: java.lang.Throwable -> L73
            r4.<init>(r5)     // Catch: java.lang.Throwable -> L73
            r0.zza = r8     // Catch: java.lang.Throwable -> L73
            r0.zzd = r3     // Catch: java.lang.Throwable -> L73
            v0.q0 r2 = (v0.q0) r2     // Catch: java.lang.Throwable -> L73
            java.lang.Object r0 = r2.i(r4, r0)     // Catch: java.lang.Throwable -> L73
            if (r0 == r1) goto L7d
            r6 = r0
            r0 = r8
            r8 = r6
        L69:
            com.google.android.gms.internal.ads.zzfvk r8 = (com.google.android.gms.internal.ads.zzfvk) r8     // Catch: java.lang.Throwable -> L2f
            l8.d r0 = (l8.d) r0
            r0.e(r5)
            l7.i r8 = l7.i.f5982a
            return r8
        L73:
            r0 = move-exception
            r6 = r0
            r0 = r8
            r8 = r6
        L77:
            l8.d r0 = (l8.d) r0
            r0.e(r5)
            throw r8
        L7d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzfwo.zzt(o7.e):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzu(long r6, o7.e r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof com.google.android.gms.internal.ads.zzfvv
            if (r0 == 0) goto L13
            r0 = r8
            com.google.android.gms.internal.ads.zzfvv r0 = (com.google.android.gms.internal.ads.zzfvv) r0
            int r1 = r0.zze
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zze = r1
            goto L18
        L13:
            com.google.android.gms.internal.ads.zzfvv r0 = new com.google.android.gms.internal.ads.zzfvv
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.zzc
            p7.a r1 = p7.a.f7019n
            int r2 = r0.zze
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            long r6 = r0.zza
            java.lang.Object r0 = r0.zzb
            l8.a r0 = (l8.a) r0
            g5.b.K(r8)
            goto L49
        L2d:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L35:
            g5.b.K(r8)
            l8.a r8 = r5.zzb
            r0.zzb = r8
            r0.zza = r6
            r0.zze = r3
            l8.d r8 = (l8.d) r8
            java.lang.Object r0 = r8.c(r0)
            if (r0 == r1) goto L79
            r0 = r8
        L49:
            r8 = 0
            com.google.android.gms.internal.ads.zzfvf r1 = r5.zzf     // Catch: java.lang.Throwable -> L69
            java.lang.String r2 = "adQualityDataBuilder"
            if (r1 == 0) goto L6f
            long r3 = r1.zzi()     // Catch: java.lang.Throwable -> L69
            long r6 = r6 - r3
            com.google.android.gms.internal.ads.zzfvf r3 = r5.zzf     // Catch: java.lang.Throwable -> L69
            if (r3 == 0) goto L6b
            long r2 = r3.zzg()     // Catch: java.lang.Throwable -> L69
            long r6 = r6 - r2
            r1.zzb(r6)     // Catch: java.lang.Throwable -> L69
            l8.d r0 = (l8.d) r0
            r0.e(r8)
            l7.i r6 = l7.i.f5982a
            return r6
        L69:
            r6 = move-exception
            goto L73
        L6b:
            o7.f.Y(r2)     // Catch: java.lang.Throwable -> L69
            throw r8     // Catch: java.lang.Throwable -> L69
        L6f:
            o7.f.Y(r2)     // Catch: java.lang.Throwable -> L69
            throw r8     // Catch: java.lang.Throwable -> L69
        L73:
            l8.d r0 = (l8.d) r0
            r0.e(r8)
            throw r6
        L79:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzfwo.zzu(long, o7.e):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzv(o7.e r8) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r8 instanceof com.google.android.gms.internal.ads.zzfwa
            if (r0 == 0) goto L13
            r0 = r8
            com.google.android.gms.internal.ads.zzfwa r0 = (com.google.android.gms.internal.ads.zzfwa) r0
            int r1 = r0.zze
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zze = r1
            goto L18
        L13:
            com.google.android.gms.internal.ads.zzfwa r0 = new com.google.android.gms.internal.ads.zzfwa
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.zzc
            p7.a r1 = p7.a.f7019n
            int r2 = r0.zze
            r3 = 0
            r4 = 3
            r5 = 2
            r6 = 1
            if (r2 == 0) goto L51
            if (r2 == r6) goto L49
            if (r2 == r5) goto L3d
            if (r2 != r4) goto L35
            java.lang.Object r0 = r0.zza
            l8.a r0 = (l8.a) r0
            g5.b.K(r8)     // Catch: java.lang.Throwable -> L32
            goto L9c
        L32:
            r8 = move-exception
            goto La8
        L35:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L3d:
            java.lang.Object r2 = r0.zzb
            l8.a r2 = (l8.a) r2
            java.lang.Object r5 = r0.zza
            com.google.android.gms.internal.ads.zzfvg r5 = (com.google.android.gms.internal.ads.zzfvg) r5
            g5.b.K(r8)
            goto L86
        L49:
            java.lang.Object r2 = r0.zza
            l8.a r2 = (l8.a) r2
            g5.b.K(r8)
            goto L63
        L51:
            g5.b.K(r8)
            l8.a r8 = r7.zzb
            r0.zza = r8
            r0.zze = r6
            r2 = r8
            l8.d r2 = (l8.d) r2
            java.lang.Object r8 = r2.c(r0)
            if (r8 == r1) goto Lbc
        L63:
            com.google.android.gms.internal.ads.zzfvf r8 = r7.zzf     // Catch: java.lang.Throwable -> Lae
            if (r8 == 0) goto Lb0
            com.google.android.gms.internal.ads.zzhwo r8 = r8.zzbu()     // Catch: java.lang.Throwable -> Lae
            com.google.android.gms.internal.ads.zzfvg r8 = (com.google.android.gms.internal.ads.zzfvg) r8     // Catch: java.lang.Throwable -> Lae
            l8.d r2 = (l8.d) r2
            r2.e(r3)
            o7.f.i(r8)
            l8.a r2 = r7.zzd
            r0.zza = r8
            r0.zzb = r2
            r0.zze = r5
            l8.d r2 = (l8.d) r2
            java.lang.Object r5 = r2.c(r0)
            if (r5 == r1) goto Lbc
            r5 = r8
        L86:
            v0.i r8 = r7.zzh     // Catch: java.lang.Throwable -> La6
            com.google.android.gms.internal.ads.zzfwb r6 = new com.google.android.gms.internal.ads.zzfwb     // Catch: java.lang.Throwable -> La6
            r6.<init>(r5, r3)     // Catch: java.lang.Throwable -> La6
            r0.zza = r2     // Catch: java.lang.Throwable -> La6
            r0.zzb = r3     // Catch: java.lang.Throwable -> La6
            r0.zze = r4     // Catch: java.lang.Throwable -> La6
            v0.q0 r8 = (v0.q0) r8     // Catch: java.lang.Throwable -> La6
            java.lang.Object r8 = r8.i(r6, r0)     // Catch: java.lang.Throwable -> La6
            if (r8 == r1) goto Lbc
            r0 = r2
        L9c:
            com.google.android.gms.internal.ads.zzfvk r8 = (com.google.android.gms.internal.ads.zzfvk) r8     // Catch: java.lang.Throwable -> L32
            l8.d r0 = (l8.d) r0
            r0.e(r3)
            l7.i r8 = l7.i.f5982a
            return r8
        La6:
            r8 = move-exception
            r0 = r2
        La8:
            l8.d r0 = (l8.d) r0
            r0.e(r3)
            throw r8
        Lae:
            r8 = move-exception
            goto Lb6
        Lb0:
            java.lang.String r8 = "adQualityDataBuilder"
            o7.f.Y(r8)     // Catch: java.lang.Throwable -> Lae
            throw r3     // Catch: java.lang.Throwable -> Lae
        Lb6:
            l8.d r2 = (l8.d) r2
            r2.e(r3)
            throw r8
        Lbc:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzfwo.zzv(o7.e):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static final boolean zzw(com.google.android.gms.internal.ads.zzfvg r9) {
        /*
            java.util.List r0 = r9.zzk()
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L1a
            boolean r3 = r0.isEmpty()
            if (r3 == 0) goto Lf
            goto L18
        Lf:
            int r1 = r0.size()
            int r1 = r1 - r2
            java.lang.Object r1 = r0.get(r1)
        L18:
            java.lang.Long r1 = (java.lang.Long) r1
        L1a:
            int r0 = r9.zzl()
            int r3 = r9.zzm()
            r4 = 0
            if (r0 <= r3) goto L2d
            boolean r0 = r9.zzd()
            if (r0 != 0) goto L2d
            r0 = r2
            goto L2e
        L2d:
            r0 = r4
        L2e:
            if (r1 == 0) goto L41
            long r5 = r1.longValue()
            long r7 = r9.zzi()
            long r7 = r7 - r5
            r5 = 5000(0x1388, double:2.4703E-320)
            int r9 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r9 <= 0) goto L41
            r9 = r2
            goto L42
        L41:
            r9 = r4
        L42:
            if (r0 != 0) goto L48
            if (r9 == 0) goto L47
            goto L48
        L47:
            return r4
        L48:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzfwo.zzw(com.google.android.gms.internal.ads.zzfvg):boolean");
    }

    @Override // com.google.android.gms.internal.ads.zzfvh
    public final void zza() {
        o7.f.H(this.zza, null, new zzfwj(this, null), 3);
    }

    @Override // com.google.android.gms.internal.ads.zzfvh
    public final void zzb(String str) {
        o7.f.l(str, "gwsQueryId");
        o7.f.H(this.zza, null, new zzfwd(this, str, null), 3);
    }

    @Override // com.google.android.gms.internal.ads.zzfvh
    public final void zzc() {
        o7.f.H(this.zza, null, new zzfvz(this, null), 3);
    }

    @Override // com.google.android.gms.internal.ads.zzfvh
    public final void zzd() {
        o7.f.H(this.zza, null, new zzfwn(this, null), 3);
    }

    @Override // com.google.android.gms.internal.ads.zzfvh
    public final void zze() {
        o7.f.H(this.zza, null, new zzfwh(this, null), 3);
    }

    @Override // com.google.android.gms.internal.ads.zzfvh
    public final void zzf() {
        o7.f.H(this.zza, null, new zzfwl(this, null), 3);
    }

    @Override // com.google.android.gms.internal.ads.zzfvh
    public final void zzg() {
        o7.f.H(this.zza, null, new zzfwf(this, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r9v0, types: [com.google.android.gms.internal.ads.zzfwo] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzh(o7.e r10) {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzfwo.zzh(o7.e):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzi(java.lang.String r7, o7.e r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.google.android.gms.internal.ads.zzfwc
            if (r0 == 0) goto L13
            r0 = r8
            com.google.android.gms.internal.ads.zzfwc r0 = (com.google.android.gms.internal.ads.zzfwc) r0
            int r1 = r0.zze
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zze = r1
            goto L18
        L13:
            com.google.android.gms.internal.ads.zzfwc r0 = new com.google.android.gms.internal.ads.zzfwc
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.zzc
            p7.a r1 = p7.a.f7019n
            int r2 = r0.zze
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            long r1 = r0.zzb
            java.lang.Object r7 = r0.zza
            l8.a r7 = (l8.a) r7
            java.lang.String r0 = r0.zzf
            g5.b.K(r8)
            goto L53
        L2f:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L37:
            g5.b.K(r8)
            l8.a r8 = r6.zzb
            long r4 = java.lang.System.currentTimeMillis()
            r0.zzf = r7
            r0.zza = r8
            r0.zzb = r4
            r0.zze = r3
            l8.d r8 = (l8.d) r8
            java.lang.Object r0 = r8.c(r0)
            if (r0 == r1) goto L81
            r0 = r7
            r7 = r8
            r1 = r4
        L53:
            r8 = 0
            boolean r4 = r6.zze     // Catch: java.lang.Throwable -> L7a
            l7.i r5 = l7.i.f5982a
            if (r4 == 0) goto L60
        L5a:
            l8.d r7 = (l8.d) r7
            r7.e(r8)
            return r5
        L60:
            r6.zze = r3     // Catch: java.lang.Throwable -> L7a
            com.google.android.gms.internal.ads.zzfvg r3 = com.google.android.gms.internal.ads.zzfvg.zzp()     // Catch: java.lang.Throwable -> L7a
            com.google.android.gms.internal.ads.zzhwi r3 = r3.zzcc()     // Catch: java.lang.Throwable -> L7a
            java.lang.String r4 = "toBuilder(...)"
            o7.f.k(r3, r4)     // Catch: java.lang.Throwable -> L7a
            com.google.android.gms.internal.ads.zzfvf r3 = (com.google.android.gms.internal.ads.zzfvf) r3     // Catch: java.lang.Throwable -> L7a
            r6.zzf = r3     // Catch: java.lang.Throwable -> L7a
            r3.zza(r0)     // Catch: java.lang.Throwable -> L7a
            r3.zzj(r1)     // Catch: java.lang.Throwable -> L7a
            goto L5a
        L7a:
            r0 = move-exception
            l8.d r7 = (l8.d) r7
            r7.e(r8)
            throw r0
        L81:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzfwo.zzi(java.lang.String, o7.e):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008f A[Catch: all -> 0x00ab, TRY_LEAVE, TryCatch #1 {all -> 0x00ab, blocks: (B:30:0x008b, B:32:0x008f, B:41:0x00ad, B:42:0x00b2), top: B:51:0x008b }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00aa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ad A[Catch: all -> 0x00ab, TRY_ENTER, TryCatch #1 {all -> 0x00ab, blocks: (B:30:0x008b, B:32:0x008f, B:41:0x00ad, B:42:0x00b2), top: B:51:0x008b }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzj(o7.e r11) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r11 instanceof com.google.android.gms.internal.ads.zzfvy
            if (r0 == 0) goto L13
            r0 = r11
            com.google.android.gms.internal.ads.zzfvy r0 = (com.google.android.gms.internal.ads.zzfvy) r0
            int r1 = r0.zze
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zze = r1
            goto L18
        L13:
            com.google.android.gms.internal.ads.zzfvy r0 = new com.google.android.gms.internal.ads.zzfvy
            r0.<init>(r10, r11)
        L18:
            java.lang.Object r11 = r0.zzc
            p7.a r1 = p7.a.f7019n
            int r2 = r0.zze
            l7.i r3 = l7.i.f5982a
            r4 = 0
            r5 = 4
            r6 = 3
            r7 = 2
            r8 = 1
            if (r2 == 0) goto L52
            if (r2 == r8) goto L4a
            if (r2 == r7) goto L40
            if (r2 == r6) goto L3c
            if (r2 != r5) goto L34
            g5.b.K(r11)
            goto Laa
        L34:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L3c:
            g5.b.K(r11)
            goto La1
        L40:
            long r7 = r0.zzb
            java.lang.Object r2 = r0.zza
            l8.a r2 = (l8.a) r2
            g5.b.K(r11)
            goto L8b
        L4a:
            java.lang.Object r2 = r0.zza
            l8.a r2 = (l8.a) r2
            g5.b.K(r11)
            goto L64
        L52:
            g5.b.K(r11)
            l8.a r11 = r10.zzc
            r0.zza = r11
            r0.zze = r8
            r2 = r11
            l8.d r2 = (l8.d) r2
            java.lang.Object r11 = r2.c(r0)
            if (r11 == r1) goto Lc0
        L64:
            boolean r11 = r10.zzg     // Catch: java.lang.Throwable -> Lb9
            if (r11 == 0) goto L6e
            l8.d r2 = (l8.d) r2
            r2.e(r4)
            return r3
        L6e:
            r10.zzg = r8     // Catch: java.lang.Throwable -> Lb9
            l8.d r2 = (l8.d) r2
            r2.e(r4)
            l8.a r11 = r10.zzb
            long r8 = java.lang.System.currentTimeMillis()
            r0.zza = r11
            r0.zzb = r8
            r0.zze = r7
            r2 = r11
            l8.d r2 = (l8.d) r2
            java.lang.Object r11 = r2.c(r0)
            if (r11 == r1) goto Lc0
            r7 = r8
        L8b:
            com.google.android.gms.internal.ads.zzfvf r11 = r10.zzf     // Catch: java.lang.Throwable -> Lab
            if (r11 == 0) goto Lad
            r11.zzo(r7)     // Catch: java.lang.Throwable -> Lab
            l8.d r2 = (l8.d) r2
            r2.e(r4)
            r0.zza = r4
            r0.zze = r6
            java.lang.Object r11 = r10.zzu(r7, r0)
            if (r11 == r1) goto Lc0
        La1:
            r0.zze = r5
            java.lang.Object r11 = r10.zzv(r0)
            if (r11 != r1) goto Laa
            goto Lc0
        Laa:
            return r3
        Lab:
            r11 = move-exception
            goto Lb3
        Lad:
            java.lang.String r11 = "adQualityDataBuilder"
            o7.f.Y(r11)     // Catch: java.lang.Throwable -> Lab
            throw r4     // Catch: java.lang.Throwable -> Lab
        Lb3:
            l8.d r2 = (l8.d) r2
            r2.e(r4)
            throw r11
        Lb9:
            r11 = move-exception
            l8.d r2 = (l8.d) r2
            r2.e(r4)
            throw r11
        Lc0:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzfwo.zzj(o7.e):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0083 A[Catch: all -> 0x00c1, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x00c1, blocks: (B:27:0x007d, B:30:0x0083, B:33:0x008b, B:35:0x008f, B:37:0x00ab, B:39:0x00b4, B:41:0x00b8, B:44:0x00c3, B:45:0x00c6, B:46:0x00c7, B:47:0x00ca, B:48:0x00cb, B:49:0x00ce, B:50:0x00cf, B:52:0x00d3, B:54:0x00d9, B:56:0x00dd, B:58:0x00f9, B:59:0x0102, B:60:0x0105, B:61:0x0106, B:62:0x0109, B:63:0x010a, B:65:0x010e, B:68:0x0117, B:69:0x011a, B:70:0x011b, B:71:0x011e, B:72:0x011f, B:73:0x0122), top: B:80:0x007d }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x011f A[Catch: all -> 0x00c1, TryCatch #0 {all -> 0x00c1, blocks: (B:27:0x007d, B:30:0x0083, B:33:0x008b, B:35:0x008f, B:37:0x00ab, B:39:0x00b4, B:41:0x00b8, B:44:0x00c3, B:45:0x00c6, B:46:0x00c7, B:47:0x00ca, B:48:0x00cb, B:49:0x00ce, B:50:0x00cf, B:52:0x00d3, B:54:0x00d9, B:56:0x00dd, B:58:0x00f9, B:59:0x0102, B:60:0x0105, B:61:0x0106, B:62:0x0109, B:63:0x010a, B:65:0x010e, B:68:0x0117, B:69:0x011a, B:70:0x011b, B:71:0x011e, B:72:0x011f, B:73:0x0122), top: B:80:0x007d }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzk(o7.e r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzfwo.zzk(o7.e):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0097 A[Catch: all -> 0x00ea, TRY_ENTER, TryCatch #1 {all -> 0x00ea, blocks: (B:31:0x0091, B:34:0x0097, B:36:0x00a1, B:38:0x00ad, B:40:0x00b4, B:52:0x00ec, B:53:0x00ef, B:54:0x00f0, B:55:0x00f3, B:56:0x00f4, B:57:0x00f7, B:58:0x00f8, B:59:0x00fb), top: B:68:0x0091 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f8 A[Catch: all -> 0x00ea, TryCatch #1 {all -> 0x00ea, blocks: (B:31:0x0091, B:34:0x0097, B:36:0x00a1, B:38:0x00ad, B:40:0x00b4, B:52:0x00ec, B:53:0x00ef, B:54:0x00f0, B:55:0x00f3, B:56:0x00f4, B:57:0x00f7, B:58:0x00f8, B:59:0x00fb), top: B:68:0x0091 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzl(o7.e r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzfwo.zzl(o7.e):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x009a A[Catch: all -> 0x00f4, TRY_ENTER, TryCatch #1 {all -> 0x00f4, blocks: (B:30:0x0094, B:33:0x009a, B:35:0x00a4, B:37:0x00b0, B:39:0x00b7, B:41:0x00be, B:53:0x00f6, B:54:0x00f9, B:55:0x00fa, B:56:0x00fd, B:57:0x00fe, B:58:0x0101, B:59:0x0102, B:60:0x0105, B:61:0x0106, B:62:0x0109), top: B:71:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0106 A[Catch: all -> 0x00f4, TryCatch #1 {all -> 0x00f4, blocks: (B:30:0x0094, B:33:0x009a, B:35:0x00a4, B:37:0x00b0, B:39:0x00b7, B:41:0x00be, B:53:0x00f6, B:54:0x00f9, B:55:0x00fa, B:56:0x00fd, B:57:0x00fe, B:58:0x0101, B:59:0x0102, B:60:0x0105, B:61:0x0106, B:62:0x0109), top: B:71:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzm(o7.e r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzfwo.zzm(o7.e):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzn(o7.e r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof com.google.android.gms.internal.ads.zzfwe
            if (r0 == 0) goto L13
            r0 = r7
            com.google.android.gms.internal.ads.zzfwe r0 = (com.google.android.gms.internal.ads.zzfwe) r0
            int r1 = r0.zze
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zze = r1
            goto L18
        L13:
            com.google.android.gms.internal.ads.zzfwe r0 = new com.google.android.gms.internal.ads.zzfwe
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.zzc
            p7.a r1 = p7.a.f7019n
            int r2 = r0.zze
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            long r1 = r0.zza
            java.lang.Object r0 = r0.zzb
            l8.a r0 = (l8.a) r0
            g5.b.K(r7)
            goto L4e
        L2d:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L35:
            g5.b.K(r7)
            l8.a r7 = r6.zzb
            long r4 = java.lang.System.currentTimeMillis()
            r0.zzb = r7
            r0.zza = r4
            r0.zze = r3
            l8.d r7 = (l8.d) r7
            java.lang.Object r0 = r7.c(r0)
            if (r0 == r1) goto L6c
            r0 = r7
            r1 = r4
        L4e:
            r7 = 0
            com.google.android.gms.internal.ads.zzfvf r3 = r6.zzf     // Catch: java.lang.Throwable -> L5e
            if (r3 == 0) goto L60
            r3.zzs(r1)     // Catch: java.lang.Throwable -> L5e
            l8.d r0 = (l8.d) r0
            r0.e(r7)
            l7.i r7 = l7.i.f5982a
            return r7
        L5e:
            r1 = move-exception
            goto L66
        L60:
            java.lang.String r1 = "adQualityDataBuilder"
            o7.f.Y(r1)     // Catch: java.lang.Throwable -> L5e
            throw r7     // Catch: java.lang.Throwable -> L5e
        L66:
            l8.d r0 = (l8.d) r0
            r0.e(r7)
            throw r1
        L6c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzfwo.zzn(o7.e):java.lang.Object");
    }
}
