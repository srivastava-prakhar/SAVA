package h8;

/* JADX INFO: loaded from: classes2.dex */
public final class m implements g {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ g f5329n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ v7.p f5330o;

    public m(v0.v vVar, v0.s sVar) {
        this.f5329n = vVar;
        this.f5330o = sVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // h8.g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(h8.h r9, o7.e r10) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r10 instanceof h8.l
            if (r0 == 0) goto L13
            r0 = r10
            h8.l r0 = (h8.l) r0
            int r1 = r0.f5325o
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f5325o = r1
            goto L18
        L13:
            h8.l r0 = new h8.l
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f5324n
            p7.a r1 = p7.a.f7019n
            int r2 = r0.f5325o
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L50
            if (r2 == r5) goto L44
            if (r2 == r4) goto L3c
            if (r2 != r3) goto L34
            java.lang.Object r9 = r0.f5327q
            i8.m r9 = (i8.m) r9
            g5.b.K(r10)     // Catch: java.lang.Throwable -> L32
            goto L7c
        L32:
            r10 = move-exception
            goto L86
        L34:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L3c:
            java.lang.Object r9 = r0.f5327q
            java.lang.Throwable r9 = (java.lang.Throwable) r9
            g5.b.K(r10)
            goto La0
        L44:
            h8.h r9 = r0.f5328r
            java.lang.Object r2 = r0.f5327q
            h8.m r2 = (h8.m) r2
            g5.b.K(r10)     // Catch: java.lang.Throwable -> L4e
            goto L63
        L4e:
            r9 = move-exception
            goto L8c
        L50:
            g5.b.K(r10)
            h8.g r10 = r8.f5329n     // Catch: java.lang.Throwable -> L8a
            r0.f5327q = r8     // Catch: java.lang.Throwable -> L8a
            r0.f5328r = r9     // Catch: java.lang.Throwable -> L8a
            r0.f5325o = r5     // Catch: java.lang.Throwable -> L8a
            java.lang.Object r10 = r10.a(r9, r0)     // Catch: java.lang.Throwable -> L8a
            if (r10 != r1) goto L62
            return r1
        L62:
            r2 = r8
        L63:
            i8.m r10 = new i8.m
            o7.l r4 = r0.getContext()
            r10.<init>(r9, r4)
            v7.p r9 = r2.f5330o     // Catch: java.lang.Throwable -> L82
            r0.f5327q = r10     // Catch: java.lang.Throwable -> L82
            r0.f5328r = r6     // Catch: java.lang.Throwable -> L82
            r0.f5325o = r3     // Catch: java.lang.Throwable -> L82
            java.lang.Object r9 = r9.a(r10, r6, r0)     // Catch: java.lang.Throwable -> L82
            if (r9 != r1) goto L7b
            return r1
        L7b:
            r9 = r10
        L7c:
            r9.releaseIntercepted()
            l7.i r9 = l7.i.f5982a
            return r9
        L82:
            r9 = move-exception
            r7 = r10
            r10 = r9
            r9 = r7
        L86:
            r9.releaseIntercepted()
            throw r10
        L8a:
            r9 = move-exception
            r2 = r8
        L8c:
            h8.c0 r10 = new h8.c0
            r10.<init>(r9)
            v7.p r2 = r2.f5330o
            r0.f5327q = r9
            r0.f5328r = r6
            r0.f5325o = r4
            java.lang.Object r10 = o7.i.b(r10, r2, r9, r0)
            if (r10 != r1) goto La0
            return r1
        La0:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: h8.m.a(h8.h, o7.e):java.lang.Object");
    }
}
