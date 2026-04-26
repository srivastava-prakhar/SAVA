package v0;

/* JADX INFO: loaded from: classes.dex */
public final class g0 extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f7949n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f7950o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ boolean f7951p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ q0 f7952q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ int f7953r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g0(q0 q0Var, int i9, o7.e eVar) {
        super(2, eVar);
        this.f7952q = q0Var;
        this.f7953r = i9;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        g0 g0Var = new g0(this.f7952q, this.f7953r, eVar);
        g0Var.f7951p = ((Boolean) obj).booleanValue();
        return g0Var;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((g0) create(bool, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
    @Override // q7.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            p7.a r0 = p7.a.f7019n
            int r1 = r6.f7950o
            v0.q0 r2 = r6.f7952q
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L22
            if (r1 == r4) goto L1c
            if (r1 != r3) goto L14
            java.lang.Object r0 = r6.f7949n
            g5.b.K(r7)
            goto L45
        L14:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1c:
            boolean r1 = r6.f7951p
            g5.b.K(r7)
            goto L32
        L22:
            g5.b.K(r7)
            boolean r1 = r6.f7951p
            r6.f7951p = r1
            r6.f7950o = r4
            java.lang.Object r7 = r2.h(r6)
            if (r7 != r0) goto L32
            return r0
        L32:
            if (r1 == 0) goto L4c
            v0.m1 r1 = r2.f()
            r6.f7949n = r7
            r6.f7950o = r3
            java.lang.Integer r1 = r1.a()
            if (r1 != r0) goto L43
            return r0
        L43:
            r0 = r7
            r7 = r1
        L45:
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            goto L51
        L4c:
            int r0 = r6.f7953r
            r5 = r0
            r0 = r7
            r7 = r5
        L51:
            v0.c r1 = new v0.c
            if (r0 == 0) goto L5a
            int r2 = r0.hashCode()
            goto L5b
        L5a:
            r2 = 0
        L5b:
            r1.<init>(r2, r7, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.g0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
