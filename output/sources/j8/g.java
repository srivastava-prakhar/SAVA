package j8;

import java.lang.reflect.Modifier;

/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f5670a = 0;

    static {
        a0 a0Var = a0.f5659h;
        a(Throwable.class, -1);
        try {
            int i9 = h.f5671a;
        } catch (Throwable unused) {
            a0 a0Var2 = a0.f5659h;
        }
    }

    public static final int a(Class cls, int i9) {
        Object objF;
        o7.f.l(cls, "<this>");
        w7.r.a(cls);
        int i10 = 0;
        do {
            try {
                int length = cls.getDeclaredFields().length;
                int i11 = 0;
                for (int i12 = 0; i12 < length; i12++) {
                    if (!Modifier.isStatic(r2[i12].getModifiers())) {
                        i11++;
                    }
                }
                i10 += i11;
                cls = cls.getSuperclass();
            } catch (Throwable th) {
                objF = g5.b.f(th);
            }
        } while (cls != null);
        objF = Integer.valueOf(i10);
        Object objValueOf = Integer.valueOf(i9);
        if (objF instanceof l7.e) {
            objF = objValueOf;
        }
        return ((Number) objF).intValue();
    }
}
