package v0;

/* JADX INFO: loaded from: classes.dex */
public final class z0 extends s0 {
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.Object r6, o7.e r7) throws java.io.IOException {
        /*
            r5 = this;
            boolean r0 = r7 instanceof v0.y0
            if (r0 == 0) goto L13
            r0 = r7
            v0.y0 r0 = (v0.y0) r0
            int r1 = r0.f8118r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8118r = r1
            goto L18
        L13:
            v0.y0 r0 = new v0.y0
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f8116p
            p7.a r1 = p7.a.f7019n
            int r2 = r0.f8118r
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            java.io.FileOutputStream r6 = r0.f8115o
            java.io.FileOutputStream r0 = r0.f8114n
            g5.b.K(r7)     // Catch: java.lang.Throwable -> L2b
            goto L5e
        L2b:
            r6 = move-exception
            goto L6e
        L2d:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L35:
            g5.b.K(r7)
            java.util.concurrent.atomic.AtomicBoolean r7 = r5.f8064c
            boolean r7 = r7.get()
            r7 = r7 ^ r3
            if (r7 == 0) goto L74
            java.io.FileOutputStream r7 = new java.io.FileOutputStream
            java.io.File r2 = r5.f8062a
            r7.<init>(r2)
            v0.g1 r2 = r5.f8063b     // Catch: java.lang.Throwable -> L6c
            v0.q1 r4 = new v0.q1     // Catch: java.lang.Throwable -> L6c
            r4.<init>(r7)     // Catch: java.lang.Throwable -> L6c
            r0.f8114n = r7     // Catch: java.lang.Throwable -> L6c
            r0.f8115o = r7     // Catch: java.lang.Throwable -> L6c
            r0.f8118r = r3     // Catch: java.lang.Throwable -> L6c
            java.lang.Object r6 = r2.writeTo(r6, r4, r0)     // Catch: java.lang.Throwable -> L6c
            if (r6 != r1) goto L5c
            return r1
        L5c:
            r6 = r7
            r0 = r6
        L5e:
            java.io.FileDescriptor r6 = r6.getFD()     // Catch: java.lang.Throwable -> L2b
            r6.sync()     // Catch: java.lang.Throwable -> L2b
            r6 = 0
            o7.f.o(r0, r6)
            l7.i r6 = l7.i.f5982a
            return r6
        L6c:
            r6 = move-exception
            r0 = r7
        L6e:
            throw r6     // Catch: java.lang.Throwable -> L6f
        L6f:
            r7 = move-exception
            o7.f.o(r0, r6)
            throw r7
        L74:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "This scope has already been closed."
            java.lang.String r7 = r7.toString()
            r6.<init>(r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.z0.b(java.lang.Object, o7.e):java.lang.Object");
    }
}
