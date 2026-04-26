package r7;

import java.lang.reflect.Method;
import o7.f;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Method f7345a;

    static {
        Method method;
        Method[] methods = Throwable.class.getMethods();
        f.i(methods);
        int length = methods.length;
        int i9 = 0;
        while (true) {
            method = null;
            if (i9 >= length) {
                break;
            }
            Method method2 = methods[i9];
            if (f.e(method2.getName(), "addSuppressed")) {
                Class<?>[] parameterTypes = method2.getParameterTypes();
                f.k(parameterTypes, "getParameterTypes(...)");
                if (f.e(parameterTypes.length == 1 ? parameterTypes[0] : null, Throwable.class)) {
                    method = method2;
                    break;
                }
            }
            i9++;
        }
        f7345a = method;
        int length2 = methods.length;
        for (int i10 = 0; i10 < length2 && !f.e(methods[i10].getName(), "getSuppressed"); i10++) {
        }
    }
}
