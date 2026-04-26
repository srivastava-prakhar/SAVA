package androidx.activity;

import android.view.inputmethod.InputMethodManager;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class b0 extends w7.i implements v7.a {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final b0 f168o = new b0(0);

    @Override // v7.a
    public final Object invoke() {
        try {
            Field declaredField = InputMethodManager.class.getDeclaredField("mServedView");
            declaredField.setAccessible(true);
            Field declaredField2 = InputMethodManager.class.getDeclaredField("mNextServedView");
            declaredField2.setAccessible(true);
            Field declaredField3 = InputMethodManager.class.getDeclaredField("mH");
            declaredField3.setAccessible(true);
            return new e0(declaredField3, declaredField, declaredField2);
        } catch (NoSuchFieldException unused) {
            return d0.f171a;
        }
    }
}
