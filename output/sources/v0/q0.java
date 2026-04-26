package v0;

import com.google.android.gms.common.api.Api;
import java.util.List;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes.dex */
public final class q0 implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o1 f8039a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CoroutineScope f8040b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8043e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public e8.g1 f8044f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final n f8046h;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final t2.h f8049k;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v f8041c = new v(new w(this, null));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l8.d f8042d = l8.e.a();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c6.c f8045g = new c6.c(7);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final l7.g f8047i = new l7.g(new o(this, 1));

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final l7.g f8048j = new l7.g(new o(this, 0));

    public q0(u0 u0Var, List list, b bVar, CoroutineScope coroutineScope) {
        this.f8039a = u0Var;
        this.f8040b = coroutineScope;
        this.f8046h = new n(this, list);
        l0 l0Var = new l0(this);
        n0 n0Var = new n0(this, null);
        t2.h hVar = new t2.h();
        hVar.f7637a = coroutineScope;
        hVar.f7638b = n0Var;
        hVar.f7639c = o7.i.a(Api.BaseClientBuilder.API_PRIORITY_OTHER, null, 6);
        hVar.f7640d = new w2.f();
        e8.s0 s0Var = (e8.s0) ((CoroutineScope) hVar.f7637a).getCoroutineContext().h(e8.u.f4528o);
        if (s0Var != null) {
            ((e8.a1) s0Var).I(true, new e8.j(new h1(l0Var, hVar), 2));
        }
        this.f8049k = hVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(v0.q0 r4, o7.e r5) throws java.lang.Throwable {
        /*
            r4.getClass()
            boolean r0 = r5 instanceof v0.x
            if (r0 == 0) goto L16
            r0 = r5
            v0.x r0 = (v0.x) r0
            int r1 = r0.f8101r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.f8101r = r1
            goto L1b
        L16:
            v0.x r0 = new v0.x
            r0.<init>(r4, r5)
        L1b:
            java.lang.Object r5 = r0.f8099p
            p7.a r1 = p7.a.f7019n
            int r2 = r0.f8101r
            r3 = 1
            if (r2 == 0) goto L38
            if (r2 != r3) goto L30
            l8.a r4 = r0.f8098o
            v0.q0 r0 = r0.f8097n
            g5.b.K(r5)
            r5 = r4
            r4 = r0
            goto L4a
        L30:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L38:
            g5.b.K(r5)
            r0.f8097n = r4
            l8.d r5 = r4.f8042d
            r0.f8098o = r5
            r0.f8101r = r3
            java.lang.Object r0 = r5.c(r0)
            if (r0 != r1) goto L4a
            goto L66
        L4a:
            r0 = 0
            int r1 = r4.f8043e     // Catch: java.lang.Throwable -> L5d
            int r1 = r1 + (-1)
            r4.f8043e = r1     // Catch: java.lang.Throwable -> L5d
            if (r1 != 0) goto L5f
            e8.g1 r1 = r4.f8044f     // Catch: java.lang.Throwable -> L5d
            if (r1 == 0) goto L5a
            r1.b(r0)     // Catch: java.lang.Throwable -> L5d
        L5a:
            r4.f8044f = r0     // Catch: java.lang.Throwable -> L5d
            goto L5f
        L5d:
            r4 = move-exception
            goto L67
        L5f:
            l8.d r5 = (l8.d) r5
            r5.e(r0)
            l7.i r1 = l7.i.f5982a
        L66:
            return r1
        L67:
            l8.d r5 = (l8.d) r5
            r5.e(r0)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.q0.a(v0.q0, o7.e):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|2|(2:4|(1:6)(1:7))(0)|8|(7:73|(1:(1:(1:13)(2:18|19))(3:20|21|22))(1:23)|14|63|(1:65)(1:66)|67|68)(4:24|74|25|(9:27|71|28|(1:76)|31|63|(0)(0)|67|68)(4:38|(2:56|(2:58|59)(2:60|61))|43|(2:45|(2:47|75))(2:54|55)))|48|69|49|(1:77)|31|63|(0)(0)|67|68) */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c1, code lost:
    
        r9 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, v0.q0] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v9, types: [v0.q0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(v0.q0 r9, v0.b1 r10, o7.e r11) {
        /*
            Method dump skipped, instruction units count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.q0.b(v0.q0, v0.b1, o7.e):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(v0.q0 r4, o7.e r5) {
        /*
            r4.getClass()
            boolean r0 = r5 instanceof v0.z
            if (r0 == 0) goto L16
            r0 = r5
            v0.z r0 = (v0.z) r0
            int r1 = r0.f8123r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.f8123r = r1
            goto L1b
        L16:
            v0.z r0 = new v0.z
            r0.<init>(r4, r5)
        L1b:
            java.lang.Object r5 = r0.f8121p
            p7.a r1 = p7.a.f7019n
            int r2 = r0.f8123r
            r3 = 1
            if (r2 == 0) goto L38
            if (r2 != r3) goto L30
            l8.d r4 = r0.f8120o
            v0.q0 r0 = r0.f8119n
            g5.b.K(r5)
            r5 = r4
            r4 = r0
            goto L4a
        L30:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L38:
            g5.b.K(r5)
            r0.f8119n = r4
            l8.d r5 = r4.f8042d
            r0.f8120o = r5
            r0.f8123r = r3
            java.lang.Object r0 = r5.c(r0)
            if (r0 != r1) goto L4a
            goto L68
        L4a:
            r0 = 0
            int r1 = r4.f8043e     // Catch: java.lang.Throwable -> L61
            int r1 = r1 + r3
            r4.f8043e = r1     // Catch: java.lang.Throwable -> L61
            if (r1 != r3) goto L63
            kotlinx.coroutines.CoroutineScope r1 = r4.f8040b     // Catch: java.lang.Throwable -> L61
            v0.a0 r2 = new v0.a0     // Catch: java.lang.Throwable -> L61
            r2.<init>(r4, r0)     // Catch: java.lang.Throwable -> L61
            r3 = 3
            e8.g1 r1 = o7.f.H(r1, r0, r2, r3)     // Catch: java.lang.Throwable -> L61
            r4.f8044f = r1     // Catch: java.lang.Throwable -> L61
            goto L63
        L61:
            r4 = move-exception
            goto L69
        L63:
            r5.e(r0)
            l7.i r1 = l7.i.f5982a
        L68:
            return r1
        L69:
            r5.e(r0)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.q0.c(v0.q0, o7.e):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d(v0.q0 r8, boolean r9, o7.e r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.q0.d(v0.q0, boolean, o7.e):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object e(v0.q0 r5, boolean r6, o7.e r7) {
        /*
            Method dump skipped, instruction units count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.q0.e(v0.q0, boolean, o7.e):java.lang.Object");
    }

    public final m1 f() {
        return (m1) this.f8048j.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(o7.e r6) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r6 instanceof v0.b0
            if (r0 == 0) goto L13
            r0 = r6
            v0.b0 r0 = (v0.b0) r0
            int r1 = r0.f7898r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7898r = r1
            goto L18
        L13:
            v0.b0 r0 = new v0.b0
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.f7896p
            p7.a r1 = p7.a.f7019n
            int r2 = r0.f7898r
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3e
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            int r1 = r0.f7895o
            v0.q0 r0 = r0.f7894n
            g5.b.K(r6)     // Catch: java.lang.Throwable -> L2e
            goto L66
        L2e:
            r6 = move-exception
            goto L6d
        L30:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L38:
            v0.q0 r2 = r0.f7894n
            g5.b.K(r6)
            goto L51
        L3e:
            g5.b.K(r6)
            v0.m1 r6 = r5.f()
            r0.f7894n = r5
            r0.f7898r = r4
            java.lang.Integer r6 = r6.a()
            if (r6 != r1) goto L50
            return r1
        L50:
            r2 = r5
        L51:
            java.lang.Number r6 = (java.lang.Number) r6
            int r6 = r6.intValue()
            v0.n r4 = r2.f8046h     // Catch: java.lang.Throwable -> L69
            r0.f7894n = r2     // Catch: java.lang.Throwable -> L69
            r0.f7895o = r6     // Catch: java.lang.Throwable -> L69
            r0.f7898r = r3     // Catch: java.lang.Throwable -> L69
            java.lang.Object r6 = r4.b(r0)     // Catch: java.lang.Throwable -> L69
            if (r6 != r1) goto L66
            return r1
        L66:
            l7.i r6 = l7.i.f5982a
            return r6
        L69:
            r0 = move-exception
            r1 = r6
            r6 = r0
            r0 = r2
        L6d:
            c6.c r0 = r0.f8045g
            v0.c1 r2 = new v0.c1
            r2.<init>(r6, r1)
            r0.E(r2)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.q0.g(o7.e):java.lang.Object");
    }

    public final Object h(o7.e eVar) {
        return ((x0) this.f8047i.a()).a(new s(null), eVar);
    }

    public final Object i(v7.o oVar, q7.c cVar) {
        s1 s1Var = (s1) cVar.getContext().h(r1.f8058n);
        if (s1Var != null) {
            s1Var.d(this);
        }
        return o7.f.e0(cVar, new s1(s1Var, this), new k0(this, oVar, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(java.lang.Object r12, boolean r13, o7.e r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof v0.o0
            if (r0 == 0) goto L13
            r0 = r14
            v0.o0 r0 = (v0.o0) r0
            int r1 = r0.f8027q
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8027q = r1
            goto L18
        L13:
            v0.o0 r0 = new v0.o0
            r0.<init>(r11, r14)
        L18:
            java.lang.Object r14 = r0.f8025o
            p7.a r1 = p7.a.f7019n
            int r2 = r0.f8027q
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            w7.p r12 = r0.f8024n
            g5.b.K(r14)
            goto L58
        L29:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L31:
            g5.b.K(r14)
            w7.p r14 = new w7.p
            r14.<init>()
            l7.g r2 = r11.f8047i
            java.lang.Object r2 = r2.a()
            v0.x0 r2 = (v0.x0) r2
            v0.p0 r10 = new v0.p0
            r9 = 0
            r4 = r10
            r5 = r14
            r6 = r11
            r7 = r12
            r8 = r13
            r4.<init>(r5, r6, r7, r8, r9)
            r0.f8024n = r14
            r0.f8027q = r3
            java.lang.Object r12 = r2.b(r10, r0)
            if (r12 != r1) goto L57
            return r1
        L57:
            r12 = r14
        L58:
            int r12 = r12.f8352n
            java.lang.Integer r13 = new java.lang.Integer
            r13.<init>(r12)
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.q0.j(java.lang.Object, boolean, o7.e):java.lang.Object");
    }
}
