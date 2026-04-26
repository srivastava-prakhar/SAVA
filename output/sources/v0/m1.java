package v0;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class m1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l8.d f8013a = l8.e.a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w2.f f8014b = new w2.f();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v f8015c = new v(new l1(2, null));

    public m1(String str) {
    }

    public final Integer a() {
        return new Integer(((AtomicInteger) this.f8014b.f8269o).get());
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(kotlin.jvm.functions.Function1 r8, o7.e r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r9 instanceof v0.j1
            if (r0 == 0) goto L13
            r0 = r9
            v0.j1 r0 = (v0.j1) r0
            int r1 = r0.f7980r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7980r = r1
            goto L18
        L13:
            v0.j1 r0 = new v0.j1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.f7978p
            p7.a r1 = p7.a.f7019n
            int r2 = r0.f7980r
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L45
            if (r2 == r4) goto L39
            if (r2 != r3) goto L31
            java.lang.Object r8 = r0.f7976n
            l8.a r8 = (l8.a) r8
            g5.b.K(r9)     // Catch: java.lang.Throwable -> L2f
            goto L67
        L2f:
            r9 = move-exception
            goto L71
        L31:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L39:
            l8.d r8 = r0.f7977o
            java.lang.Object r2 = r0.f7976n
            kotlin.jvm.functions.Function1 r2 = (kotlin.jvm.functions.Function1) r2
            g5.b.K(r9)
            r9 = r8
            r8 = r2
            goto L57
        L45:
            g5.b.K(r9)
            r0.f7976n = r8
            l8.d r9 = r7.f8013a
            r0.f7977o = r9
            r0.f7980r = r4
            java.lang.Object r2 = r9.c(r0)
            if (r2 != r1) goto L57
            return r1
        L57:
            r0.f7976n = r9     // Catch: java.lang.Throwable -> L6d
            r0.f7977o = r5     // Catch: java.lang.Throwable -> L6d
            r0.f7980r = r3     // Catch: java.lang.Throwable -> L6d
            java.lang.Object r8 = r8.b(r0)     // Catch: java.lang.Throwable -> L6d
            if (r8 != r1) goto L64
            return r1
        L64:
            r6 = r9
            r9 = r8
            r8 = r6
        L67:
            l8.d r8 = (l8.d) r8
            r8.e(r5)
            return r9
        L6d:
            r8 = move-exception
            r6 = r9
            r9 = r8
            r8 = r6
        L71:
            l8.d r8 = (l8.d) r8
            r8.e(r5)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.m1.b(kotlin.jvm.functions.Function1, o7.e):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(v7.o r7, o7.e r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof v0.k1
            if (r0 == 0) goto L13
            r0 = r8
            v0.k1 r0 = (v0.k1) r0
            int r1 = r0.f7997r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7997r = r1
            goto L18
        L13:
            v0.k1 r0 = new v0.k1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f7995p
            p7.a r1 = p7.a.f7019n
            int r2 = r0.f7997r
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L36
            if (r2 != r3) goto L2e
            boolean r7 = r0.f7994o
            l8.d r0 = r0.f7993n
            g5.b.K(r8)     // Catch: java.lang.Throwable -> L2c
            goto L53
        L2c:
            r8 = move-exception
            goto L5d
        L2e:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L36:
            g5.b.K(r8)
            l8.d r8 = r6.f8013a
            boolean r2 = r8.d(r4)
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L59
            r0.f7993n = r8     // Catch: java.lang.Throwable -> L59
            r0.f7994o = r2     // Catch: java.lang.Throwable -> L59
            r0.f7997r = r3     // Catch: java.lang.Throwable -> L59
            java.lang.Object r7 = r7.invoke(r5, r0)     // Catch: java.lang.Throwable -> L59
            if (r7 != r1) goto L50
            return r1
        L50:
            r0 = r8
            r8 = r7
            r7 = r2
        L53:
            if (r7 == 0) goto L58
            r0.e(r4)
        L58:
            return r8
        L59:
            r7 = move-exception
            r0 = r8
            r8 = r7
            r7 = r2
        L5d:
            if (r7 == 0) goto L62
            r0.e(r4)
        L62:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.m1.c(v7.o, o7.e):java.lang.Object");
    }
}
