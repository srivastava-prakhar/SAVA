package n0;

import android.util.Log;
import android.view.View;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public abstract class s1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Field f6295a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Field f6296b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Field f6297c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f6298d;

    static {
        try {
            Field declaredField = View.class.getDeclaredField("mAttachInfo");
            f6295a = declaredField;
            declaredField.setAccessible(true);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            Field declaredField2 = cls.getDeclaredField("mStableInsets");
            f6296b = declaredField2;
            declaredField2.setAccessible(true);
            Field declaredField3 = cls.getDeclaredField("mContentInsets");
            f6297c = declaredField3;
            declaredField3.setAccessible(true);
            f6298d = true;
        } catch (ReflectiveOperationException e9) {
            Log.w("WindowInsetsCompat", "Failed to get visible insets from AttachInfo " + e9.getMessage(), e9);
        }
    }
}
