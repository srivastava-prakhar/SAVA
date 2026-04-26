package v0;

/* JADX INFO: loaded from: classes.dex */
public final class r1 implements o7.k {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final r1 f8058n = new r1();

    /* JADX WARN: Removed duplicated region for block: B:27:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0086 -> B:25:0x0069). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0089 -> B:25:0x0069). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(v0.r1 r5, java.util.List r6, v0.l r7, o7.e r8) throws java.lang.Throwable {
        /*
            r5.getClass()
            boolean r0 = r8 instanceof v0.e
            if (r0 == 0) goto L16
            r0 = r8
            v0.e r0 = (v0.e) r0
            int r1 = r0.f7922r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.f7922r = r1
            goto L1b
        L16:
            v0.e r0 = new v0.e
            r0.<init>(r5, r8)
        L1b:
            java.lang.Object r5 = r0.f7920p
            p7.a r8 = p7.a.f7019n
            int r1 = r0.f7922r
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L45
            if (r1 == r3) goto L3d
            if (r1 != r2) goto L35
            java.util.Iterator r6 = r0.f7919o
            java.io.Serializable r7 = r0.f7918n
            w7.q r7 = (w7.q) r7
            g5.b.K(r5)     // Catch: java.lang.Throwable -> L33
            goto L69
        L33:
            r5 = move-exception
            goto L82
        L35:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L3d:
            java.io.Serializable r6 = r0.f7918n
            java.util.List r6 = (java.util.List) r6
            g5.b.K(r5)
            goto L5f
        L45:
            g5.b.K(r5)
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            v0.g r1 = new v0.g
            r4 = 0
            r1.<init>(r6, r5, r4)
            r0.f7918n = r5
            r0.f7922r = r3
            java.lang.Object r6 = r7.a(r1, r0)
            if (r6 != r8) goto L5e
            goto L97
        L5e:
            r6 = r5
        L5f:
            w7.q r5 = new w7.q
            r5.<init>()
            java.util.Iterator r6 = r6.iterator()
            r7 = r5
        L69:
            boolean r5 = r6.hasNext()
            if (r5 == 0) goto L8f
            java.lang.Object r5 = r6.next()
            kotlin.jvm.functions.Function1 r5 = (kotlin.jvm.functions.Function1) r5
            r0.f7918n = r7     // Catch: java.lang.Throwable -> L33
            r0.f7919o = r6     // Catch: java.lang.Throwable -> L33
            r0.f7922r = r2     // Catch: java.lang.Throwable -> L33
            java.lang.Object r5 = r5.b(r0)     // Catch: java.lang.Throwable -> L33
            if (r5 != r8) goto L69
            goto L97
        L82:
            java.lang.Object r1 = r7.f8353n
            if (r1 != 0) goto L89
            r7.f8353n = r5
            goto L69
        L89:
            java.lang.Throwable r1 = (java.lang.Throwable) r1
            g5.b.a(r1, r5)
            goto L69
        L8f:
            java.lang.Object r5 = r7.f8353n
            java.lang.Throwable r5 = (java.lang.Throwable) r5
            if (r5 != 0) goto L98
            l7.i r8 = l7.i.f5982a
        L97:
            return r8
        L98:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.r1.a(v0.r1, java.util.List, v0.l, o7.e):java.lang.Object");
    }
}
