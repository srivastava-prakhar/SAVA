package h8;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements h {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5304n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f5305o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f5306p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Object f5307q;

    public e(f fVar, w7.q qVar, h hVar) {
        this.f5305o = fVar;
        this.f5306p = qVar;
        this.f5307q = hVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    @Override // h8.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.Object r10, o7.e r11) {
        /*
            r9 = this;
            l7.i r0 = l7.i.f5982a
            p7.a r1 = p7.a.f7019n
            int r2 = r9.f5304n
            java.lang.Object r3 = r9.f5306p
            java.lang.Object r4 = r9.f5307q
            java.lang.Object r5 = r9.f5305o
            switch(r2) {
                case 0: goto L1b;
                default: goto Lf;
            }
        Lf:
            o7.l r5 = (o7.l) r5
            v7.o r4 = (v7.o) r4
            java.lang.Object r10 = o7.f.f0(r5, r10, r3, r4, r11)
            if (r10 != r1) goto L1a
            r0 = r10
        L1a:
            return r0
        L1b:
            boolean r2 = r11 instanceof h8.d
            if (r2 == 0) goto L2e
            r2 = r11
            h8.d r2 = (h8.d) r2
            int r6 = r2.f5303p
            r7 = -2147483648(0xffffffff80000000, float:-0.0)
            r8 = r6 & r7
            if (r8 == 0) goto L2e
            int r6 = r6 - r7
            r2.f5303p = r6
            goto L33
        L2e:
            h8.d r2 = new h8.d
            r2.<init>(r9, r11)
        L33:
            java.lang.Object r11 = r2.f5301n
            int r6 = r2.f5303p
            r7 = 1
            if (r6 == 0) goto L48
            if (r6 != r7) goto L40
            g5.b.K(r11)
            goto L76
        L40:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L48:
            g5.b.K(r11)
            h8.f r5 = (h8.f) r5
            kotlin.jvm.functions.Function1 r11 = r5.f5309o
            java.lang.Object r11 = r11.b(r10)
            w7.q r3 = (w7.q) r3
            java.lang.Object r6 = r3.f8353n
            com.android.billingclient.api.x r8 = i8.l.f5512a
            if (r6 == r8) goto L69
            v7.o r5 = r5.f5310p
            java.lang.Object r5 = r5.invoke(r6, r11)
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            if (r5 != 0) goto L76
        L69:
            r3.f8353n = r11
            h8.h r4 = (h8.h) r4
            r2.f5303p = r7
            java.lang.Object r10 = r4.c(r10, r2)
            if (r10 != r1) goto L76
            r0 = r1
        L76:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: h8.e.c(java.lang.Object, o7.e):java.lang.Object");
    }

    public e(h hVar, o7.l lVar) {
        this.f5305o = lVar;
        this.f5306p = j8.a.l(lVar);
        this.f5307q = new i8.s(hVar, null);
    }
}
