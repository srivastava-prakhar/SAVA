package h8;

/* JADX INFO: loaded from: classes2.dex */
public final class o implements g {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ v7.o f5337n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ g f5338o;

    public o(v0.p pVar, x xVar) {
        this.f5337n = pVar;
        this.f5338o = xVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0072 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // h8.g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(h8.h r7, o7.e r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof h8.n
            if (r0 == 0) goto L13
            r0 = r8
            h8.n r0 = (h8.n) r0
            int r1 = r0.f5332o
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f5332o = r1
            goto L18
        L13:
            h8.n r0 = new h8.n
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f5331n
            p7.a r1 = p7.a.f7019n
            int r2 = r0.f5332o
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3e
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            g5.b.K(r8)
            goto L73
        L2a:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L32:
            i8.m r7 = r0.f5336s
            h8.h r2 = r0.f5335r
            h8.o r4 = r0.f5334q
            g5.b.K(r8)     // Catch: java.lang.Throwable -> L3c
            goto L5e
        L3c:
            r8 = move-exception
            goto L7a
        L3e:
            g5.b.K(r8)
            i8.m r8 = new i8.m
            o7.l r2 = r0.getContext()
            r8.<init>(r7, r2)
            v7.o r2 = r6.f5337n     // Catch: java.lang.Throwable -> L76
            r0.f5334q = r6     // Catch: java.lang.Throwable -> L76
            r0.f5335r = r7     // Catch: java.lang.Throwable -> L76
            r0.f5336s = r8     // Catch: java.lang.Throwable -> L76
            r0.f5332o = r4     // Catch: java.lang.Throwable -> L76
            java.lang.Object r2 = r2.invoke(r8, r0)     // Catch: java.lang.Throwable -> L76
            if (r2 != r1) goto L5b
            return r1
        L5b:
            r4 = r6
            r2 = r7
            r7 = r8
        L5e:
            r7.releaseIntercepted()
            h8.g r7 = r4.f5338o
            r8 = 0
            r0.f5334q = r8
            r0.f5335r = r8
            r0.f5336s = r8
            r0.f5332o = r3
            java.lang.Object r7 = r7.a(r2, r0)
            if (r7 != r1) goto L73
            return r1
        L73:
            l7.i r7 = l7.i.f5982a
            return r7
        L76:
            r7 = move-exception
            r5 = r8
            r8 = r7
            r7 = r5
        L7a:
            r7.releaseIntercepted()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: h8.o.a(h8.h, o7.e):java.lang.Object");
    }
}
