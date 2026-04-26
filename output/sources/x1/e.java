package x1;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.j3;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class e extends t {
    public static final String[] Q = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};
    public static final j3 R = new j3("topLeft", 1, PointF.class);
    public static final j3 S = new j3("bottomRight", 2, PointF.class);
    public static final j3 T = new j3("bottomRight", 3, PointF.class);
    public static final j3 U = new j3("topLeft", 4, PointF.class);
    public static final j3 V = new j3("position", 5, PointF.class);

    public static void N(c0 c0Var) {
        View view = c0Var.f8645b;
        if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        HashMap map = c0Var.f8644a;
        map.put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        map.put("android:changeBounds:parent", c0Var.f8645b.getParent());
    }

    @Override // x1.t
    public final void e(c0 c0Var) {
        N(c0Var);
    }

    @Override // x1.t
    public final void h(c0 c0Var) {
        N(c0Var);
    }

    @Override // x1.t
    public final Animator l(ViewGroup viewGroup, c0 c0Var, c0 c0Var2) {
        int i9;
        Animator animatorA;
        if (c0Var == null || c0Var2 == null) {
            return null;
        }
        HashMap map = c0Var.f8644a;
        HashMap map2 = c0Var2.f8644a;
        ViewGroup viewGroup2 = (ViewGroup) map.get("android:changeBounds:parent");
        ViewGroup viewGroup3 = (ViewGroup) map2.get("android:changeBounds:parent");
        if (viewGroup2 == null || viewGroup3 == null) {
            return null;
        }
        Rect rect = (Rect) map.get("android:changeBounds:bounds");
        Rect rect2 = (Rect) map2.get("android:changeBounds:bounds");
        int i10 = rect.left;
        int i11 = rect2.left;
        int i12 = rect.top;
        int i13 = rect2.top;
        int i14 = rect.right;
        int i15 = rect2.right;
        int i16 = rect.bottom;
        int i17 = rect2.bottom;
        int i18 = i14 - i10;
        int i19 = i16 - i12;
        int i20 = i15 - i11;
        int i21 = i17 - i13;
        Rect rect3 = (Rect) map.get("android:changeBounds:clip");
        Rect rect4 = (Rect) map2.get("android:changeBounds:clip");
        if ((i18 == 0 || i19 == 0) && (i20 == 0 || i21 == 0)) {
            i9 = 0;
        } else {
            i9 = (i10 == i11 && i12 == i13) ? 0 : 1;
            if (i14 != i15 || i16 != i17) {
                i9++;
            }
        }
        if ((rect3 != null && !rect3.equals(rect4)) || (rect3 == null && rect4 != null)) {
            i9++;
        }
        if (i9 <= 0) {
            return null;
        }
        View view = c0Var2.f8645b;
        e0.a(view, i10, i12, i14, i16);
        if (i9 == 2) {
            if (i18 == i20 && i19 == i21) {
                this.L.getClass();
                animatorA = n.a(view, V, w5.d.i(i10, i12, i11, i13));
            } else {
                d dVar = new d(view);
                this.L.getClass();
                ObjectAnimator objectAnimatorA = n.a(dVar, R, w5.d.i(i10, i12, i11, i13));
                this.L.getClass();
                ObjectAnimator objectAnimatorA2 = n.a(dVar, S, w5.d.i(i14, i16, i15, i17));
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(objectAnimatorA, objectAnimatorA2);
                animatorSet.addListener(new b(dVar));
                animatorA = animatorSet;
            }
        } else if (i10 == i11 && i12 == i13) {
            this.L.getClass();
            animatorA = n.a(view, T, w5.d.i(i14, i16, i15, i17));
        } else {
            this.L.getClass();
            animatorA = n.a(view, U, w5.d.i(i10, i12, i11, i13));
        }
        if (view.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup4 = (ViewGroup) view.getParent();
            g5.b.J(viewGroup4, true);
            r().a(new c(viewGroup4));
        }
        return animatorA;
    }

    @Override // x1.t
    public final String[] t() {
        return Q;
    }
}
