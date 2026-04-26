package d2;

import e2.k;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.math.BigInteger;
import o7.f;
import r6.e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements v7.a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f4236n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f4237o;

    public /* synthetic */ a(Object obj, int i9) {
        this.f4236n = i9;
        this.f4237o = obj;
    }

    @Override // v7.a
    public final Object invoke() throws NoSuchMethodException, ClassNotFoundException {
        int i9 = this.f4236n;
        Object obj = this.f4237o;
        switch (i9) {
            case 0:
                e eVar = (e) obj;
                Class<?> clsLoadClass = ((ClassLoader) eVar.f7338o).loadClass("androidx.window.extensions.WindowExtensionsProvider");
                f.k(clsLoadClass, "loadClass(...)");
                boolean z2 = false;
                Method declaredMethod = clsLoadClass.getDeclaredMethod("getWindowExtensions", new Class[0]);
                Class<?> clsLoadClass2 = ((ClassLoader) eVar.f7338o).loadClass("androidx.window.extensions.WindowExtensions");
                f.k(clsLoadClass2, "loadClass(...)");
                f.i(declaredMethod);
                if (declaredMethod.getReturnType().equals(clsLoadClass2) && Modifier.isPublic(declaredMethod.getModifiers())) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 1:
                Class<?> clsLoadClass3 = ((ClassLoader) ((e) obj).f7338o).loadClass("androidx.window.extensions.WindowExtensionsProvider");
                f.k(clsLoadClass3, "loadClass(...)");
                return clsLoadClass3;
            default:
                k kVar = (k) obj;
                return BigInteger.valueOf(kVar.f4321n).shiftLeft(32).or(BigInteger.valueOf(kVar.f4322o)).shiftLeft(32).or(BigInteger.valueOf(kVar.f4323p));
        }
    }
}
