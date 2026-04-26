package v0;

import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes.dex */
public final class i1 extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public v7.o f7964n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f7965o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ t2.h f7966p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i1(t2.h hVar, o7.e eVar) {
        super(2, eVar);
        this.f7966p = hVar;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        return new i1(this.f7966p, eVar);
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((i1) create((CoroutineScope) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0064 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0070 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x006e -> B:25:0x0071). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // q7.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            p7.a r0 = p7.a.f7019n
            int r1 = r6.f7965o
            r2 = 2
            r3 = 1
            t2.h r4 = r6.f7966p
            if (r1 == 0) goto L20
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            g5.b.K(r7)
            goto L71
        L12:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1a:
            v7.o r1 = r6.f7964n
            g5.b.K(r7)
            goto L65
        L20:
            g5.b.K(r7)
            java.lang.Object r7 = r4.f7640d
            w2.f r7 = (w2.f) r7
            java.lang.Object r7 = r7.f8269o
            java.util.concurrent.atomic.AtomicInteger r7 = (java.util.concurrent.atomic.AtomicInteger) r7
            int r7 = r7.get()
            if (r7 <= 0) goto L82
        L31:
            java.lang.Object r7 = r4.f7637a
            kotlinx.coroutines.CoroutineScope r7 = (kotlinx.coroutines.CoroutineScope) r7
            o7.l r7 = r7.getCoroutineContext()
            e8.u r1 = e8.u.f4528o
            o7.j r7 = r7.h(r1)
            e8.s0 r7 = (e8.s0) r7
            if (r7 == 0) goto L51
            boolean r1 = r7.a()
            if (r1 == 0) goto L4a
            goto L51
        L4a:
            e8.a1 r7 = (e8.a1) r7
            java.util.concurrent.CancellationException r7 = r7.A()
            throw r7
        L51:
            java.lang.Object r7 = r4.f7638b
            r1 = r7
            v7.o r1 = (v7.o) r1
            java.lang.Object r7 = r4.f7639c
            g8.i r7 = (g8.i) r7
            r6.f7964n = r1
            r6.f7965o = r3
            java.lang.Object r7 = r7.g(r6)
            if (r7 != r0) goto L65
            return r0
        L65:
            r5 = 0
            r6.f7964n = r5
            r6.f7965o = r2
            java.lang.Object r7 = r1.invoke(r7, r6)
            if (r7 != r0) goto L71
            return r0
        L71:
            java.lang.Object r7 = r4.f7640d
            w2.f r7 = (w2.f) r7
            java.lang.Object r7 = r7.f8269o
            java.util.concurrent.atomic.AtomicInteger r7 = (java.util.concurrent.atomic.AtomicInteger) r7
            int r7 = r7.decrementAndGet()
            if (r7 != 0) goto L31
            l7.i r7 = l7.i.f5982a
            return r7
        L82:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "Check failed."
            java.lang.String r0 = r0.toString()
            r7.<init>(r0)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.i1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
