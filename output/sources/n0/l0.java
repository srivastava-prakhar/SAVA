package n0;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import androidx.core.R$id;

/* JADX INFO: loaded from: classes.dex */
public abstract class l0 {
    public static void a(WindowInsets windowInsets, View view) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(R$id.tag_window_insets_animation_callback);
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
        }
    }

    public static e2 b(View view, e2 e2Var, Rect rect) {
        WindowInsets windowInsetsG = e2Var.g();
        if (windowInsetsG != null) {
            return e2.h(view, view.computeSystemWindowInsets(windowInsetsG, rect));
        }
        rect.setEmpty();
        return e2Var;
    }

    public static boolean c(View view, float f9, float f10, boolean z2) {
        return view.dispatchNestedFling(f9, f10, z2);
    }

    public static boolean d(View view, float f9, float f10) {
        return view.dispatchNestedPreFling(f9, f10);
    }

    public static boolean e(View view, int i9, int i10, int[] iArr, int[] iArr2) {
        return view.dispatchNestedPreScroll(i9, i10, iArr, iArr2);
    }

    public static boolean f(View view, int i9, int i10, int i11, int i12, int[] iArr) {
        return view.dispatchNestedScroll(i9, i10, i11, i12, iArr);
    }

    public static ColorStateList g(View view) {
        return view.getBackgroundTintList();
    }

    public static PorterDuff.Mode h(View view) {
        return view.getBackgroundTintMode();
    }

    public static float i(View view) {
        return view.getElevation();
    }

    public static e2 j(View view) {
        if (!s1.f6298d || !view.isAttachedToWindow()) {
            return null;
        }
        try {
            Object obj = s1.f6295a.get(view.getRootView());
            if (obj == null) {
                return null;
            }
            Rect rect = (Rect) s1.f6296b.get(obj);
            Rect rect2 = (Rect) s1.f6297c.get(obj);
            if (rect == null || rect2 == null) {
                return null;
            }
            w2.f fVar = new w2.f(9, 0);
            ((w1) fVar.f8269o).e(g0.c.b(rect.left, rect.top, rect.right, rect.bottom));
            ((w1) fVar.f8269o).g(g0.c.b(rect2.left, rect2.top, rect2.right, rect2.bottom));
            e2 e2VarB = ((w1) fVar.f8269o).b();
            e2VarB.f6221a.p(e2VarB);
            e2VarB.f6221a.d(view.getRootView());
            return e2VarB;
        } catch (IllegalAccessException e9) {
            Log.w("WindowInsetsCompat", "Failed to get insets from AttachInfo. " + e9.getMessage(), e9);
            return null;
        }
    }

    public static String k(View view) {
        return view.getTransitionName();
    }

    public static float l(View view) {
        return view.getTranslationZ();
    }

    public static float m(View view) {
        return view.getZ();
    }

    public static boolean n(View view) {
        return view.hasNestedScrollingParent();
    }

    public static boolean o(View view) {
        return view.isImportantForAccessibility();
    }

    public static boolean p(View view) {
        return view.isNestedScrollingEnabled();
    }

    public static void q(View view, ColorStateList colorStateList) {
        view.setBackgroundTintList(colorStateList);
    }

    public static void r(View view, PorterDuff.Mode mode) {
        view.setBackgroundTintMode(mode);
    }

    public static void s(View view, float f9) {
        view.setElevation(f9);
    }

    public static void t(View view, boolean z2) {
        view.setNestedScrollingEnabled(z2);
    }

    public static void u(View view, t tVar) {
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(R$id.tag_on_apply_window_listener, tVar);
        }
        if (tVar == null) {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R$id.tag_window_insets_animation_callback));
        } else {
            view.setOnApplyWindowInsetsListener(new k0(view, tVar));
        }
    }

    public static void v(View view, String str) {
        view.setTransitionName(str);
    }

    public static void w(View view, float f9) {
        view.setTranslationZ(f9);
    }

    public static void x(View view, float f9) {
        view.setZ(f9);
    }

    public static boolean y(View view, int i9) {
        return view.startNestedScroll(i9);
    }

    public static void z(View view) {
        view.stopNestedScroll();
    }
}
