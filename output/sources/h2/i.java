package h2;

import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.WindowExtensionsProvider;
import androidx.window.extensions.core.util.function.Consumer;
import androidx.window.extensions.layout.WindowLayoutComponent;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ClassLoader f5089a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r6.g f5090b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r6.e f5091c;

    public i(ClassLoader classLoader, r6.g gVar) {
        this.f5089a = classLoader;
        this.f5090b = gVar;
        this.f5091c = new r6.e(classLoader);
    }

    public static final boolean e(i iVar) throws NoSuchMethodException {
        Class clsB = iVar.b();
        Method method = clsB.getMethod("addWindowLayoutInfoListener", Context.class, Consumer.class);
        Method method2 = clsB.getMethod("removeWindowLayoutInfoListener", Consumer.class);
        o7.f.i(method);
        if (!o7.i.s(method)) {
            return false;
        }
        o7.f.i(method2);
        return o7.i.s(method2);
    }

    public final WindowLayoutComponent a() {
        int iA;
        boolean zD;
        r6.e eVar = this.f5091c;
        eVar.getClass();
        int i9 = 1;
        try {
            new d2.a(eVar, i9).invoke();
            int i10 = 0;
            if (!o7.i.y("WindowExtensionsProvider#getWindowExtensions is not valid", new d2.a(eVar, i10)) || !o7.i.y("WindowExtensions#getWindowLayoutComponent is not valid", new h(this, i10)) || !o7.i.y("FoldingFeature class is not valid", new h(this, i9)) || (iA = e2.f.a()) < 1) {
                return null;
            }
            if (iA == 1) {
                zD = c();
            } else {
                if (iA >= 5) {
                    if (!d() || !o7.i.y("DisplayFoldFeature is not valid", new h(this, 3)) || !o7.i.y("SupportedWindowFeatures is not valid", new h(this, 2)) || !o7.i.y("WindowLayoutComponent#getSupportedWindowFeatures is not valid", new h(this, 4))) {
                        return null;
                    }
                    return WindowExtensionsProvider.getWindowExtensions().getWindowLayoutComponent();
                }
                zD = d();
            }
            if (!zD) {
                return null;
            }
            return WindowExtensionsProvider.getWindowExtensions().getWindowLayoutComponent();
        } catch (ClassNotFoundException | NoClassDefFoundError | UnsupportedOperationException unused) {
            return null;
        }
    }

    public final Class b() {
        Class<?> clsLoadClass = this.f5089a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
        o7.f.k(clsLoadClass, "loadClass(...)");
        return clsLoadClass;
    }

    public final boolean c() {
        return o7.i.y("WindowLayoutComponent#addWindowLayoutInfoListener(" + Activity.class.getName() + ", java.util.function.Consumer) is not valid", new h(this, 5));
    }

    public final boolean d() {
        if (c()) {
            if (o7.i.y("WindowLayoutComponent#addWindowLayoutInfoListener(" + Context.class.getName() + ", androidx.window.extensions.core.util.function.Consumer) is not valid", new h(this, 6))) {
                return true;
            }
        }
        return false;
    }
}
