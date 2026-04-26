package androidx.lifecycle;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public class g1 implements i1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final g1 f1644n = new g1();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final g1 f1645o = new g1();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static g1 f1646p;

    @Override // androidx.lifecycle.i1
    public f1 a(Class cls) throws InvocationTargetException {
        try {
            Object objNewInstance = cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
            o7.f.k(objNewInstance, "{\n                modelC…wInstance()\n            }");
            return (f1) objNewInstance;
        } catch (IllegalAccessException e9) {
            throw new RuntimeException("Cannot create an instance of " + cls, e9);
        } catch (InstantiationException e10) {
            throw new RuntimeException("Cannot create an instance of " + cls, e10);
        } catch (NoSuchMethodException e11) {
            throw new RuntimeException("Cannot create an instance of " + cls, e11);
        }
    }

    @Override // androidx.lifecycle.i1
    public f1 b(Class cls, f1.d dVar) {
        return a(cls);
    }
}
