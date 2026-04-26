package v0;

/* JADX INFO: loaded from: classes.dex */
public abstract class f1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l8.d f7941a = l8.e.a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e8.o f7942b;

    public f1() {
        e8.o oVar = new e8.o(true);
        oVar.H(null);
        this.f7942b = oVar;
    }

    public abstract Object a(o7.e eVar);

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(o7.e r10) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r10 instanceof v0.e1
            if (r0 == 0) goto L13
            r0 = r10
            v0.e1 r0 = (v0.e1) r0
            int r1 = r0.f7932r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7932r = r1
            goto L18
        L13:
            v0.e1 r0 = new v0.e1
            r0.<init>(r9, r10)
        L18:
            java.lang.Object r10 = r0.f7930p
            p7.a r1 = p7.a.f7019n
            int r2 = r0.f7932r
            l7.i r3 = l7.i.f5982a
            r4 = 1
            r5 = 2
            r6 = 0
            if (r2 == 0) goto L44
            if (r2 == r4) goto L3b
            if (r2 != r5) goto L33
            l8.a r1 = r0.f7929o
            v0.f1 r0 = r0.f7928n
            g5.b.K(r10)     // Catch: java.lang.Throwable -> L31
            goto L8d
        L31:
            r10 = move-exception
            goto L9b
        L33:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L3b:
            l8.a r2 = r0.f7929o
            v0.f1 r7 = r0.f7928n
            g5.b.K(r10)
            r10 = r2
            goto L68
        L44:
            g5.b.K(r10)
            e8.o r10 = r9.f7942b
            r10.getClass()
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r2 = e8.a1.f4480n
            java.lang.Object r10 = r2.get(r10)
            boolean r10 = r10 instanceof e8.p0
            r10 = r10 ^ r4
            if (r10 == 0) goto L58
            return r3
        L58:
            r0.f7928n = r9
            l8.d r10 = r9.f7941a
            r0.f7929o = r10
            r0.f7932r = r4
            java.lang.Object r2 = r10.c(r0)
            if (r2 != r1) goto L67
            return r1
        L67:
            r7 = r9
        L68:
            e8.o r2 = r7.f7942b     // Catch: java.lang.Throwable -> L98
            r2.getClass()     // Catch: java.lang.Throwable -> L98
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r8 = e8.a1.f4480n     // Catch: java.lang.Throwable -> L98
            java.lang.Object r2 = r8.get(r2)     // Catch: java.lang.Throwable -> L98
            boolean r2 = r2 instanceof e8.p0     // Catch: java.lang.Throwable -> L98
            r2 = r2 ^ r4
            if (r2 == 0) goto L7e
            l8.d r10 = (l8.d) r10
            r10.e(r6)
            return r3
        L7e:
            r0.f7928n = r7     // Catch: java.lang.Throwable -> L98
            r0.f7929o = r10     // Catch: java.lang.Throwable -> L98
            r0.f7932r = r5     // Catch: java.lang.Throwable -> L98
            java.lang.Object r0 = r7.a(r0)     // Catch: java.lang.Throwable -> L98
            if (r0 != r1) goto L8b
            return r1
        L8b:
            r1 = r10
            r0 = r7
        L8d:
            e8.o r10 = r0.f7942b     // Catch: java.lang.Throwable -> L31
            r10.K(r3)     // Catch: java.lang.Throwable -> L31
            l8.d r1 = (l8.d) r1
            r1.e(r6)
            return r3
        L98:
            r0 = move-exception
            r1 = r10
            r10 = r0
        L9b:
            l8.d r1 = (l8.d) r1
            r1.e(r6)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.f1.b(o7.e):java.lang.Object");
    }
}
