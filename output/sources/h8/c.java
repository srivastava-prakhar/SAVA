package h8;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends i8.f {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final v7.o f5298q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final v7.o f5299r;

    public c(v7.o oVar, o7.l lVar, int i9, g8.a aVar) {
        super(lVar, i9, aVar);
        this.f5298q = oVar;
        this.f5299r = oVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // i8.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(g8.t r6, o7.e r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof h8.b
            if (r0 == 0) goto L13
            r0 = r7
            h8.b r0 = (h8.b) r0
            int r1 = r0.f5296q
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f5296q = r1
            goto L18
        L13:
            h8.b r0 = new h8.b
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f5294o
            p7.a r1 = p7.a.f7019n
            int r2 = r0.f5296q
            l7.i r3 = l7.i.f5982a
            r4 = 1
            if (r2 == 0) goto L33
            if (r2 != r4) goto L2b
            g8.t r6 = r0.f5293n
            g5.b.K(r7)
            goto L47
        L2b:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L33:
            g5.b.K(r7)
            r0.f5293n = r6
            r0.f5296q = r4
            v7.o r7 = r5.f5298q
            java.lang.Object r7 = r7.invoke(r6, r0)
            if (r7 != r1) goto L43
            goto L44
        L43:
            r7 = r3
        L44:
            if (r7 != r1) goto L47
            return r1
        L47:
            g8.s r6 = (g8.s) r6
            g8.i r6 = r6.f4912q
            boolean r6 = r6.k()
            if (r6 == 0) goto L52
            return r3
        L52:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."
            r6.<init>(r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: h8.c.c(g8.t, o7.e):java.lang.Object");
    }

    @Override // i8.f
    public final i8.f d(o7.l lVar, int i9, g8.a aVar) {
        return new c(this.f5299r, lVar, i9, aVar);
    }

    @Override // i8.f
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final String toString() {
        return "block[" + this.f5298q + "] -> " + super.toString();
    }
}
