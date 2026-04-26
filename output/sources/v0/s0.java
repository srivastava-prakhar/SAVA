package v0;

import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class s0 implements d1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f8062a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g1 f8063b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f8064c;

    public s0(File file, g1 g1Var) {
        o7.f.l(file, "file");
        o7.f.l(g1Var, "serializer");
        this.f8062a = file;
        this.f8063b = g1Var;
        this.f8064c = new AtomicBoolean(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11, types: [v0.s0] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, v0.s0] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [v0.s0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object a(v0.s0 r7, o7.e r8) throws java.io.IOException {
        /*
            boolean r0 = r8 instanceof v0.r0
            if (r0 == 0) goto L13
            r0 = r8
            v0.r0 r0 = (v0.r0) r0
            int r1 = r0.f8057r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8057r = r1
            goto L18
        L13:
            v0.r0 r0 = new v0.r0
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.f8055p
            p7.a r1 = p7.a.f7019n
            int r2 = r0.f8057r
            r3 = 1
            r4 = 2
            r5 = 0
            if (r2 == 0) goto L47
            if (r2 == r3) goto L3b
            if (r2 != r4) goto L33
            java.lang.Object r7 = r0.f8053n
            java.io.Closeable r7 = (java.io.Closeable) r7
            g5.b.K(r8)     // Catch: java.lang.Throwable -> L30
            goto L9f
        L30:
            r8 = move-exception
            goto La7
        L33:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3b:
            java.io.FileInputStream r7 = r0.f8054o
            java.lang.Object r2 = r0.f8053n
            v0.s0 r2 = (v0.s0) r2
            g5.b.K(r8)     // Catch: java.lang.Throwable -> L45
            goto L6d
        L45:
            r8 = move-exception
            goto L78
        L47:
            g5.b.K(r8)
            java.util.concurrent.atomic.AtomicBoolean r8 = r7.f8064c
            boolean r8 = r8.get()
            r8 = r8 ^ r3
            if (r8 == 0) goto Lb2
            java.io.FileInputStream r8 = new java.io.FileInputStream     // Catch: java.io.FileNotFoundException -> L7e
            java.io.File r2 = r7.f8062a     // Catch: java.io.FileNotFoundException -> L7e
            r8.<init>(r2)     // Catch: java.io.FileNotFoundException -> L7e
            v0.g1 r2 = r7.f8063b     // Catch: java.lang.Throwable -> L73
            r0.f8053n = r7     // Catch: java.lang.Throwable -> L73
            r0.f8054o = r8     // Catch: java.lang.Throwable -> L73
            r0.f8057r = r3     // Catch: java.lang.Throwable -> L73
            java.lang.Object r2 = r2.readFrom(r8, r0)     // Catch: java.lang.Throwable -> L73
            if (r2 != r1) goto L69
            return r1
        L69:
            r6 = r2
            r2 = r7
            r7 = r8
            r8 = r6
        L6d:
            o7.f.o(r7, r5)     // Catch: java.io.FileNotFoundException -> L71
            goto Lb1
        L71:
            r7 = r2
            goto L7e
        L73:
            r2 = move-exception
            r6 = r2
            r2 = r7
            r7 = r8
            r8 = r6
        L78:
            throw r8     // Catch: java.lang.Throwable -> L79
        L79:
            r3 = move-exception
            o7.f.o(r7, r8)     // Catch: java.io.FileNotFoundException -> L71
            throw r3     // Catch: java.io.FileNotFoundException -> L71
        L7e:
            java.io.File r8 = r7.f8062a
            boolean r8 = r8.exists()
            v0.g1 r2 = r7.f8063b
            if (r8 == 0) goto Lad
            java.io.FileInputStream r8 = new java.io.FileInputStream
            java.io.File r7 = r7.f8062a
            r8.<init>(r7)
            r0.f8053n = r8     // Catch: java.lang.Throwable -> La3
            r0.f8054o = r5     // Catch: java.lang.Throwable -> La3
            r0.f8057r = r4     // Catch: java.lang.Throwable -> La3
            java.lang.Object r7 = r2.readFrom(r8, r0)     // Catch: java.lang.Throwable -> La3
            if (r7 != r1) goto L9c
            return r1
        L9c:
            r6 = r8
            r8 = r7
            r7 = r6
        L9f:
            o7.f.o(r7, r5)
            return r8
        La3:
            r7 = move-exception
            r6 = r8
            r8 = r7
            r7 = r6
        La7:
            throw r8     // Catch: java.lang.Throwable -> La8
        La8:
            r0 = move-exception
            o7.f.o(r7, r8)
            throw r0
        Lad:
            java.lang.Object r8 = r2.getDefaultValue()
        Lb1:
            return r8
        Lb2:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "This scope has already been closed."
            java.lang.String r8 = r8.toString()
            r7.<init>(r8)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.s0.a(v0.s0, o7.e):java.lang.Object");
    }

    @Override // v0.a
    public final void close() {
        this.f8064c.set(true);
    }
}
