package v0;

import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class x0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f8102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g1 f8103b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m1 f8104c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final v7.a f8105d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f8106e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final l8.d f8107f;

    public x0(File file, g1 g1Var, m1 m1Var, o oVar) {
        o7.f.l(g1Var, "serializer");
        o7.f.l(m1Var, "coordinator");
        this.f8102a = file;
        this.f8103b = g1Var;
        this.f8104c = m1Var;
        this.f8105d = oVar;
        this.f8106e = new AtomicBoolean(false);
        this.f8107f = l8.e.a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007b A[Catch: all -> 0x007c, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x007c, blocks: (B:33:0x007b, B:42:0x008c, B:41:0x0089, B:38:0x0084), top: B:54:0x0020, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r0v10, types: [v0.x0] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, v0.v0] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [v0.x0] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [v0.x0] */
    /* JADX WARN: Type inference failed for: r9v0, types: [v0.s] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(v0.s r9, o7.e r10) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r10 instanceof v0.v0
            if (r0 == 0) goto L13
            r0 = r10
            v0.v0 r0 = (v0.v0) r0
            int r1 = r0.f8085s
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8085s = r1
            goto L18
        L13:
            v0.v0 r0 = new v0.v0
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f8083q
            p7.a r1 = p7.a.f7019n
            int r2 = r0.f8085s
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L38
            if (r2 != r3) goto L30
            boolean r9 = r0.f8082p
            v0.s0 r1 = r0.f8081o
            v0.x0 r0 = r0.f8080n
            g5.b.K(r10)     // Catch: java.lang.Throwable -> L2e
            goto L6b
        L2e:
            r10 = move-exception
            goto L84
        L30:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L38:
            g5.b.K(r10)
            java.util.concurrent.atomic.AtomicBoolean r10 = r8.f8106e
            boolean r10 = r10.get()
            r10 = r10 ^ r3
            if (r10 == 0) goto L9a
            l8.d r10 = r8.f8107f
            boolean r10 = r10.d(r4)
            v0.s0 r2 = new v0.s0     // Catch: java.lang.Throwable -> L8d
            java.io.File r5 = r8.f8102a     // Catch: java.lang.Throwable -> L8d
            v0.g1 r6 = r8.f8103b     // Catch: java.lang.Throwable -> L8d
            r2.<init>(r5, r6)     // Catch: java.lang.Throwable -> L8d
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r10)     // Catch: java.lang.Throwable -> L7e
            r0.f8080n = r8     // Catch: java.lang.Throwable -> L7e
            r0.f8081o = r2     // Catch: java.lang.Throwable -> L7e
            r0.f8082p = r10     // Catch: java.lang.Throwable -> L7e
            r0.f8085s = r3     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r9 = r9.a(r2, r5, r0)     // Catch: java.lang.Throwable -> L7e
            if (r9 != r1) goto L66
            return r1
        L66:
            r0 = r8
            r1 = r2
            r7 = r10
            r10 = r9
            r9 = r7
        L6b:
            r1.close()     // Catch: java.lang.Throwable -> L70
            r1 = r4
            goto L71
        L70:
            r1 = move-exception
        L71:
            if (r1 != 0) goto L7b
            if (r9 == 0) goto L7a
            l8.d r9 = r0.f8107f
            r9.e(r4)
        L7a:
            return r10
        L7b:
            throw r1     // Catch: java.lang.Throwable -> L7c
        L7c:
            r10 = move-exception
            goto L92
        L7e:
            r9 = move-exception
            r0 = r8
            r1 = r2
            r7 = r10
            r10 = r9
            r9 = r7
        L84:
            r1.close()     // Catch: java.lang.Throwable -> L88
            goto L8c
        L88:
            r1 = move-exception
            g5.b.a(r10, r1)     // Catch: java.lang.Throwable -> L7c
        L8c:
            throw r10     // Catch: java.lang.Throwable -> L7c
        L8d:
            r9 = move-exception
            r0 = r8
            r7 = r10
            r10 = r9
            r9 = r7
        L92:
            if (r9 == 0) goto L99
            l8.d r9 = r0.f8107f
            r9.e(r4)
        L99:
            throw r10
        L9a:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "StorageConnection has already been disposed."
            java.lang.String r10 = r10.toString()
            r9.<init>(r10)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.x0.a(v0.s, o7.e):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e3 A[Catch: all -> 0x0113, IOException -> 0x0115, TRY_ENTER, TryCatch #2 {all -> 0x0113, blocks: (B:43:0x00e3, B:45:0x00e9, B:48:0x00f2, B:49:0x0112, B:56:0x0120, B:65:0x012f, B:67:0x0135, B:68:0x0138, B:63:0x012d, B:62:0x012a, B:33:0x009f, B:34:0x00bb), top: B:77:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0120 A[Catch: all -> 0x0113, IOException -> 0x0115, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0113, blocks: (B:43:0x00e3, B:45:0x00e9, B:48:0x00f2, B:49:0x0112, B:56:0x0120, B:65:0x012f, B:67:0x0135, B:68:0x0138, B:63:0x012d, B:62:0x012a, B:33:0x009f, B:34:0x00bb), top: B:77:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(v0.p0 r12, o7.e r13) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.x0.b(v0.p0, o7.e):java.lang.Object");
    }

    @Override // v0.a
    public final void close() {
        this.f8106e.set(true);
        this.f8105d.invoke();
    }
}
