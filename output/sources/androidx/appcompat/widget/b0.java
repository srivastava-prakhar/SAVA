package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class b0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final PorterDuff.Mode f704b = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static b0 f705c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l2 f706a;

    public static synchronized b0 a() {
        try {
            if (f705c == null) {
                d();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f705c;
    }

    public static synchronized PorterDuffColorFilter c(int i9, PorterDuff.Mode mode) {
        return l2.h(i9, mode);
    }

    public static synchronized void d() {
        if (f705c == null) {
            b0 b0Var = new b0();
            f705c = b0Var;
            b0Var.f706a = l2.d();
            f705c.f706a.l(new a0(0));
        }
    }

    public static void e(Drawable drawable, n3 n3Var, int[] iArr) {
        PorterDuff.Mode mode = l2.f804h;
        int[] state = drawable.getState();
        if (drawable.mutate() != drawable) {
            Log.d("ResourceManagerInternal", "Mutated drawable is not the same instance as the input.");
            return;
        }
        if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
            drawable.setState(new int[0]);
            drawable.setState(state);
        }
        boolean z2 = n3Var.f838b;
        if (z2 || n3Var.f837a) {
            PorterDuffColorFilter porterDuffColorFilterH = null;
            ColorStateList colorStateList = z2 ? (ColorStateList) n3Var.f839c : null;
            PorterDuff.Mode mode2 = n3Var.f837a ? (PorterDuff.Mode) n3Var.f840d : l2.f804h;
            if (colorStateList != null && mode2 != null) {
                porterDuffColorFilterH = l2.h(colorStateList.getColorForState(iArr, 0), mode2);
            }
            drawable.setColorFilter(porterDuffColorFilterH);
        } else {
            drawable.clearColorFilter();
        }
        if (Build.VERSION.SDK_INT <= 23) {
            drawable.invalidateSelf();
        }
    }

    public final synchronized Drawable b(Context context, int i9) {
        return this.f706a.f(context, i9);
    }
}
