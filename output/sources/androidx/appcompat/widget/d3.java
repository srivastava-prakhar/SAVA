package androidx.appcompat.widget;

import android.os.Build;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class d3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Method f721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Method f722b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Method f723c;

    public d3(Method method, Method method2, Method method3) {
        this.f721a = method;
        this.f722b = method2;
        this.f723c = method3;
    }

    public static void a() {
        if (Build.VERSION.SDK_INT >= 29) {
            throw new UnsupportedClassVersionError("This function can only be used for API Level < 29.");
        }
    }
}
