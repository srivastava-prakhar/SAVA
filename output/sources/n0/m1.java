package n0;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import androidx.core.R$id;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class m1 extends q1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final PathInterpolator f6274e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final e1.a f6275f = new e1.a();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final DecelerateInterpolator f6276g = new DecelerateInterpolator();

    public static void e(View view) {
        y3.e eVarJ = j(view);
        if (eVarJ != null) {
            eVarJ.f8889b.setTranslationY(0.0f);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
                e(viewGroup.getChildAt(i9));
            }
        }
    }

    public static void f(View view, WindowInsets windowInsets, boolean z2) {
        y3.e eVarJ = j(view);
        if (eVarJ != null) {
            eVarJ.f8888a = windowInsets;
            if (!z2) {
                View view2 = eVarJ.f8889b;
                int[] iArr = eVarJ.f8892e;
                view2.getLocationOnScreen(iArr);
                z2 = true;
                eVarJ.f8890c = iArr[1];
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
                f(viewGroup.getChildAt(i9), windowInsets, z2);
            }
        }
    }

    public static void g(View view, e2 e2Var, List list) {
        y3.e eVarJ = j(view);
        if (eVarJ != null) {
            eVarJ.a(e2Var, list);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
                g(viewGroup.getChildAt(i9), e2Var, list);
            }
        }
    }

    public static void h(View view, androidx.appcompat.widget.d0 d0Var) {
        y3.e eVarJ = j(view);
        if (eVarJ != null) {
            View view2 = eVarJ.f8889b;
            int[] iArr = eVarJ.f8892e;
            view2.getLocationOnScreen(iArr);
            int i9 = eVarJ.f8890c - iArr[1];
            eVarJ.f8891d = i9;
            view2.setTranslationY(i9);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
                h(viewGroup.getChildAt(i10), d0Var);
            }
        }
    }

    public static WindowInsets i(View view, WindowInsets windowInsets) {
        return view.getTag(R$id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
    }

    public static y3.e j(View view) {
        Object tag = view.getTag(R$id.tag_window_insets_animation_callback);
        if (tag instanceof l1) {
            return ((l1) tag).f6272a;
        }
        return null;
    }
}
