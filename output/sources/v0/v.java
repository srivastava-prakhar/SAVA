package v0;

/* JADX INFO: loaded from: classes.dex */
public final class v implements h8.g {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f8078n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f8079o;

    public v(v7.o oVar) {
        this.f8079o = oVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    @Override // h8.g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(h8.h r9, o7.e r10) throws java.lang.Throwable {
        /*
            r8 = this;
            l7.i r0 = l7.i.f5982a
            p7.a r1 = p7.a.f7019n
            int r2 = r8.f8078n
            java.lang.Object r3 = r8.f8079o
            switch(r2) {
                case 0: goto L69;
                default: goto Lb;
            }
        Lb:
            boolean r2 = r10 instanceof h8.a
            if (r2 == 0) goto L1e
            r2 = r10
            h8.a r2 = (h8.a) r2
            int r4 = r2.f5290q
            r5 = -2147483648(0xffffffff80000000, float:-0.0)
            r6 = r4 & r5
            if (r6 == 0) goto L1e
            int r4 = r4 - r5
            r2.f5290q = r4
            goto L23
        L1e:
            h8.a r2 = new h8.a
            r2.<init>(r8, r10)
        L23:
            java.lang.Object r10 = r2.f5288o
            int r4 = r2.f5290q
            r5 = 1
            if (r4 == 0) goto L3c
            if (r4 != r5) goto L34
            i8.m r9 = r2.f5287n
            g5.b.K(r10)     // Catch: java.lang.Throwable -> L32
            goto L5b
        L32:
            r10 = move-exception
            goto L65
        L34:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L3c:
            g5.b.K(r10)
            i8.m r10 = new i8.m
            o7.l r4 = r2.getContext()
            r10.<init>(r9, r4)
            r2.f5287n = r10     // Catch: java.lang.Throwable -> L63
            r2.f5290q = r5     // Catch: java.lang.Throwable -> L63
            v7.o r3 = (v7.o) r3     // Catch: java.lang.Throwable -> L63
            java.lang.Object r9 = r3.invoke(r10, r2)     // Catch: java.lang.Throwable -> L63
            if (r9 != r1) goto L55
            goto L56
        L55:
            r9 = r0
        L56:
            if (r9 != r1) goto L5a
            r0 = r1
            goto L5e
        L5a:
            r9 = r10
        L5b:
            r9.releaseIntercepted()
        L5e:
            return r0
        L5f:
            r7 = r10
            r10 = r9
            r9 = r7
            goto L65
        L63:
            r9 = move-exception
            goto L5f
        L65:
            r9.releaseIntercepted()
            throw r10
        L69:
            h8.g r3 = (h8.g) r3
            v0.u r2 = new v0.u
            r4 = 0
            r2.<init>(r9, r4)
            java.lang.Object r9 = r3.a(r2, r10)
            if (r9 != r1) goto L78
            r0 = r9
        L78:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.v.a(h8.h, o7.e):java.lang.Object");
    }

    public v(h8.p pVar) {
        this.f8079o = pVar;
    }
}
