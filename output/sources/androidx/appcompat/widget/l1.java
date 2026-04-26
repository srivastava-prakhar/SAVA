package androidx.appcompat.widget;

import android.R;
import android.graphics.Insets;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public abstract class l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f801a = {R.attr.state_checked};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f802b = new int[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Rect f803c = new Rect();

    public static void a(Drawable drawable) {
        String name = drawable.getClass().getName();
        int i9 = Build.VERSION.SDK_INT;
        if (i9 < 29 || i9 >= 31 || !"android.graphics.drawable.ColorStateListDrawable".equals(name)) {
            return;
        }
        int[] state = drawable.getState();
        if (state == null || state.length == 0) {
            drawable.setState(f801a);
        } else {
            drawable.setState(f802b);
        }
        drawable.setState(state);
    }

    public static Rect b(Drawable drawable) {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 29) {
            Insets insetsA = k1.a(drawable);
            return new Rect(insetsA.left, insetsA.top, insetsA.right, insetsA.bottom);
        }
        Drawable drawableE = e8.x.E(drawable);
        if (i9 >= 29) {
            boolean z2 = j1.f780a;
        } else if (j1.f780a) {
            try {
                Object objInvoke = j1.f781b.invoke(drawableE, new Object[0]);
                if (objInvoke != null) {
                    return new Rect(j1.f782c.getInt(objInvoke), j1.f783d.getInt(objInvoke), j1.f784e.getInt(objInvoke), j1.f785f.getInt(objInvoke));
                }
            } catch (IllegalAccessException | InvocationTargetException unused) {
            }
        }
        return f803c;
    }

    public static PorterDuff.Mode c(int i9, PorterDuff.Mode mode) {
        if (i9 == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i9 == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i9 == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        switch (i9) {
            case 14:
                return PorterDuff.Mode.MULTIPLY;
            case 15:
                return PorterDuff.Mode.SCREEN;
            case 16:
                return PorterDuff.Mode.ADD;
            default:
                return mode;
        }
    }
}
