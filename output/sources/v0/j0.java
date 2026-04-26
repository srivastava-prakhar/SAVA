package v0;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public final class j0 extends q7.h implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f7971n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f7972o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ q0 f7973p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ o7.l f7974q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ v7.o f7975r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j0(q0 q0Var, o7.l lVar, v7.o oVar, o7.e eVar) {
        super(1, eVar);
        this.f7973p = q0Var;
        this.f7974q = lVar;
        this.f7975r = oVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object b(Object obj) {
        return ((j0) create((o7.e) obj)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final o7.e create(o7.e eVar) {
        return new j0(this.f7973p, this.f7974q, this.f7975r, eVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0073  */
    @Override // q7.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
        /*
            r8 = this;
            p7.a r0 = p7.a.f7019n
            int r1 = r8.f7972o
            v0.q0 r2 = r8.f7973p
            r3 = 3
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L2b
            if (r1 == r5) goto L27
            if (r1 == r4) goto L1f
            if (r1 != r3) goto L17
            java.lang.Object r0 = r8.f7971n
            g5.b.K(r9)
            goto L71
        L17:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1f:
            java.lang.Object r1 = r8.f7971n
            v0.c r1 = (v0.c) r1
            g5.b.K(r9)
            goto L4f
        L27:
            g5.b.K(r9)
            goto L37
        L2b:
            g5.b.K(r9)
            r8.f7972o = r5
            java.lang.Object r9 = v0.q0.e(r2, r5, r8)
            if (r9 != r0) goto L37
            return r0
        L37:
            r1 = r9
            v0.c r1 = (v0.c) r1
            v0.i0 r9 = new v0.i0
            v7.o r6 = r8.f7975r
            r7 = 0
            r9.<init>(r6, r1, r7)
            r8.f7971n = r1
            r8.f7972o = r4
            o7.l r4 = r8.f7974q
            java.lang.Object r9 = o7.f.e0(r8, r4, r9)
            if (r9 != r0) goto L4f
            return r0
        L4f:
            java.lang.Object r4 = r1.f7903b
            if (r4 == 0) goto L58
            int r4 = r4.hashCode()
            goto L59
        L58:
            r4 = 0
        L59:
            int r6 = r1.f7904c
            if (r4 != r6) goto L73
            java.lang.Object r1 = r1.f7903b
            boolean r1 = o7.f.e(r1, r9)
            if (r1 != 0) goto L72
            r8.f7971n = r9
            r8.f7972o = r3
            java.lang.Object r1 = r2.j(r9, r5, r8)
            if (r1 != r0) goto L70
            return r0
        L70:
            r0 = r9
        L71:
            r9 = r0
        L72:
            return r9
        L73:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "Data in DataStore was mutated but DataStore is only compatible with Immutable types."
            java.lang.String r0 = r0.toString()
            r9.<init>(r0)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.j0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
