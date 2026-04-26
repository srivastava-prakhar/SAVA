package androidx.lifecycle;

import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class d1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List f1619a = g5.b.y(Application.class, x0.class);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final List f1620b = g5.b.x(x0.class);

    public static final Constructor a(Class cls, List list) {
        o7.f.l(list, "signature");
        Constructor<?>[] constructors = cls.getConstructors();
        o7.f.k(constructors, "modelClass.constructors");
        for (Constructor<?> constructor : constructors) {
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            o7.f.k(parameterTypes, "constructor.parameterTypes");
            List listR = m7.i.R(parameterTypes);
            if (o7.f.e(list, listR)) {
                return constructor;
            }
            if (list.size() == listR.size() && listR.containsAll(list)) {
                throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + list);
            }
        }
        return null;
    }

    public static final f1 b(Class cls, Constructor constructor, Object... objArr) {
        try {
            return (f1) constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e9) {
            throw new RuntimeException("Failed to access " + cls, e9);
        } catch (InstantiationException e10) {
            throw new RuntimeException("A " + cls + " cannot be instantiated.", e10);
        } catch (InvocationTargetException e11) {
            throw new RuntimeException("An exception happened in constructor of " + cls, e11.getCause());
        }
    }
}
