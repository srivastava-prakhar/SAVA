package androidx.appcompat.widget;

import android.view.View;
import android.widget.AbsListView;
import android.widget.AdapterView;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class n1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Method f825a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Method f826b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Method f827c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f828d;

    static {
        try {
            Class cls = Integer.TYPE;
            Class cls2 = Float.TYPE;
            Method declaredMethod = AbsListView.class.getDeclaredMethod("positionSelector", cls, View.class, Boolean.TYPE, cls2, cls2);
            f825a = declaredMethod;
            declaredMethod.setAccessible(true);
            Method declaredMethod2 = AdapterView.class.getDeclaredMethod("setSelectedPositionInt", cls);
            f826b = declaredMethod2;
            declaredMethod2.setAccessible(true);
            Method declaredMethod3 = AdapterView.class.getDeclaredMethod("setNextSelectedPositionInt", cls);
            f827c = declaredMethod3;
            declaredMethod3.setAccessible(true);
            f828d = true;
        } catch (NoSuchMethodException e9) {
            e9.printStackTrace();
        }
    }
}
