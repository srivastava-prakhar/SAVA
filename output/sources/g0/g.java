package g0;

import android.content.res.Resources;
import o.n;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c6.c f4727a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final n f4728b;

    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    static {
        /*
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 29
            r2 = 4
            if (r0 < r1) goto Lf
            g0.l r0 = new g0.l
            r0.<init>(r2)
            g0.g.f4727a = r0
            goto L47
        Lf:
            r1 = 28
            if (r0 < r1) goto L1b
            g0.k r0 = new g0.k
            r0.<init>()
            g0.g.f4727a = r0
            goto L47
        L1b:
            r1 = 26
            if (r0 < r1) goto L27
            g0.j r0 = new g0.j
            r0.<init>()
            g0.g.f4727a = r0
            goto L47
        L27:
            r1 = 24
            if (r0 < r1) goto L40
            java.lang.reflect.Method r0 = g0.i.f4736s
            if (r0 != 0) goto L36
            java.lang.String r1 = "TypefaceCompatApi24Impl"
            java.lang.String r3 = "Unable to collect necessary private methods.Fallback to legacy implementation."
            android.util.Log.w(r1, r3)
        L36:
            if (r0 == 0) goto L40
            g0.i r0 = new g0.i
            r0.<init>(r2)
            g0.g.f4727a = r0
            goto L47
        L40:
            g0.h r0 = new g0.h
            r0.<init>(r2)
            g0.g.f4727a = r0
        L47:
            o.n r0 = new o.n
            r1 = 16
            r0.<init>(r1)
            g0.g.f4728b = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: g0.g.<clinit>():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Typeface a(android.content.Context r15, f0.f r16, android.content.res.Resources r17, int r18, java.lang.String r19, int r20, int r21, m8.b r22, boolean r23) {
        /*
            Method dump skipped, instruction units count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: g0.g.a(android.content.Context, f0.f, android.content.res.Resources, int, java.lang.String, int, int, m8.b, boolean):android.graphics.Typeface");
    }

    public static String b(Resources resources, int i9, String str, int i10, int i11) {
        return resources.getResourcePackageName(i9) + '-' + str + '-' + i10 + '-' + i9 + '-' + i11;
    }
}
