package c2;

import java.lang.reflect.InvocationTargetException;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final o f2546a;

    static {
        o eVar;
        try {
            eVar = new c6.c((WebViewProviderFactoryBoundaryInterface) m8.b.g(WebViewProviderFactoryBoundaryInterface.class, o7.i.j()), 13);
        } catch (ClassNotFoundException unused) {
            eVar = new e();
        } catch (IllegalAccessException e9) {
            e = e9;
            throw new RuntimeException(e);
        } catch (NoSuchMethodException e10) {
            e = e10;
            throw new RuntimeException(e);
        } catch (InvocationTargetException e11) {
            e = e11;
            throw new RuntimeException(e);
        }
        f2546a = eVar;
    }
}
