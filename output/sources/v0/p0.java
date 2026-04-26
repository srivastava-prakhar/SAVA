package v0;

/* JADX INFO: loaded from: classes.dex */
public final class p0 extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public w7.p f8030n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8031o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ Object f8032p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ w7.p f8033q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ q0 f8034r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ Object f8035s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ boolean f8036t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0(w7.p pVar, q0 q0Var, Object obj, boolean z2, o7.e eVar) {
        super(2, eVar);
        this.f8033q = pVar;
        this.f8034r = q0Var;
        this.f8035s = obj;
        this.f8036t = z2;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        p0 p0Var = new p0(this.f8033q, this.f8034r, this.f8035s, this.f8036t, eVar);
        p0Var.f8032p = obj;
        return p0Var;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((p0) create((z0) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0069  */
    @Override // q7.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            p7.a r0 = p7.a.f7019n
            int r1 = r8.f8031o
            java.lang.Object r2 = r8.f8035s
            v0.q0 r3 = r8.f8034r
            w7.p r4 = r8.f8033q
            r5 = 2
            r6 = 1
            if (r1 == 0) goto L28
            if (r1 == r6) goto L1e
            if (r1 != r5) goto L16
            g5.b.K(r9)
            goto L65
        L16:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1e:
            w7.p r1 = r8.f8030n
            java.lang.Object r6 = r8.f8032p
            v0.z0 r6 = (v0.z0) r6
            g5.b.K(r9)
            goto L4f
        L28:
            g5.b.K(r9)
            java.lang.Object r9 = r8.f8032p
            v0.z0 r9 = (v0.z0) r9
            v0.m1 r1 = r3.f()
            r8.f8032p = r9
            r8.f8030n = r4
            r8.f8031o = r6
            w2.f r1 = r1.f8014b
            java.lang.Object r1 = r1.f8269o
            java.util.concurrent.atomic.AtomicInteger r1 = (java.util.concurrent.atomic.AtomicInteger) r1
            int r1 = r1.incrementAndGet()
            java.lang.Integer r6 = new java.lang.Integer
            r6.<init>(r1)
            if (r6 != r0) goto L4b
            return r0
        L4b:
            r1 = r4
            r7 = r6
            r6 = r9
            r9 = r7
        L4f:
            java.lang.Number r9 = (java.lang.Number) r9
            int r9 = r9.intValue()
            r1.f8352n = r9
            r9 = 0
            r8.f8032p = r9
            r8.f8030n = r9
            r8.f8031o = r5
            java.lang.Object r9 = r6.b(r2, r8)
            if (r9 != r0) goto L65
            return r0
        L65:
            boolean r9 = r8.f8036t
            if (r9 == 0) goto L7d
            c6.c r9 = r3.f8045g
            v0.c r0 = new v0.c
            if (r2 == 0) goto L74
            int r1 = r2.hashCode()
            goto L75
        L74:
            r1 = 0
        L75:
            int r3 = r4.f8352n
            r0.<init>(r1, r3, r2)
            r9.E(r0)
        L7d:
            l7.i r9 = l7.i.f5982a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.p0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
