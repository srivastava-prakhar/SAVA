package androidx.lifecycle;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final class h1 extends g1 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static h1 f1647r;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Application f1648q;

    public h1(Application application) {
        this.f1648q = application;
    }

    @Override // androidx.lifecycle.g1, androidx.lifecycle.i1
    public final f1 a(Class cls) {
        Application application = this.f1648q;
        if (application != null) {
            return c(cls, application);
        }
        throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
    }

    @Override // androidx.lifecycle.g1, androidx.lifecycle.i1
    public final f1 b(Class cls, f1.d dVar) {
        if (this.f1648q != null) {
            return a(cls);
        }
        Application application = (Application) dVar.f4615a.get(g1.f1644n);
        if (application != null) {
            return c(cls, application);
        }
        if (a.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("CreationExtras must have an application by `APPLICATION_KEY`");
        }
        return super.a(cls);
    }

    public final f1 c(Class cls, Application application) {
        if (!a.class.isAssignableFrom(cls)) {
            return super.a(cls);
        }
        try {
            f1 f1Var = (f1) cls.getConstructor(Application.class).newInstance(application);
            o7.f.k(f1Var, "{\n                try {\n…          }\n            }");
            return f1Var;
        } catch (IllegalAccessException e9) {
            throw new RuntimeException("Cannot create an instance of " + cls, e9);
        } catch (InstantiationException e10) {
            throw new RuntimeException("Cannot create an instance of " + cls, e10);
        } catch (NoSuchMethodException e11) {
            throw new RuntimeException("Cannot create an instance of " + cls, e11);
        } catch (InvocationTargetException e12) {
            throw new RuntimeException("Cannot create an instance of " + cls, e12);
        }
    }
}
