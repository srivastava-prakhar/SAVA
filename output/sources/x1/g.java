package x1;

import android.animation.ObjectAnimator;
import android.view.View;
import androidx.transition.R$id;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class g extends t {
    public static final String[] R = {"android:visibility:visibility", "android:visibility:parent"};
    public final int Q;

    public g() {
        this.Q = 3;
    }

    public static void N(c0 c0Var) {
        int visibility = c0Var.f8645b.getVisibility();
        HashMap map = c0Var.f8644a;
        map.put("android:visibility:visibility", Integer.valueOf(visibility));
        View view = c0Var.f8645b;
        map.put("android:visibility:parent", view.getParent());
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        map.put("android:visibility:screenLocation", iArr);
    }

    public static float P(c0 c0Var, float f9) {
        Float f10;
        return (c0Var == null || (f10 = (Float) c0Var.f8644a.get("android:fade:transitionAlpha")) == null) ? f9 : f10.floatValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static x1.q0 Q(x1.c0 r8, x1.c0 r9) {
        /*
            x1.q0 r0 = new x1.q0
            r0.<init>()
            r1 = 0
            r0.f8698a = r1
            r0.f8699b = r1
            r2 = 0
            r3 = -1
            java.lang.String r4 = "android:visibility:parent"
            java.lang.String r5 = "android:visibility:visibility"
            if (r8 == 0) goto L2f
            java.util.HashMap r6 = r8.f8644a
            boolean r7 = r6.containsKey(r5)
            if (r7 == 0) goto L2f
            java.lang.Object r7 = r6.get(r5)
            java.lang.Integer r7 = (java.lang.Integer) r7
            int r7 = r7.intValue()
            r0.f8700c = r7
            java.lang.Object r6 = r6.get(r4)
            android.view.ViewGroup r6 = (android.view.ViewGroup) r6
            r0.f8702e = r6
            goto L33
        L2f:
            r0.f8700c = r3
            r0.f8702e = r2
        L33:
            if (r9 == 0) goto L52
            java.util.HashMap r6 = r9.f8644a
            boolean r7 = r6.containsKey(r5)
            if (r7 == 0) goto L52
            java.lang.Object r2 = r6.get(r5)
            java.lang.Integer r2 = (java.lang.Integer) r2
            int r2 = r2.intValue()
            r0.f8701d = r2
            java.lang.Object r2 = r6.get(r4)
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
            r0.f8703f = r2
            goto L56
        L52:
            r0.f8701d = r3
            r0.f8703f = r2
        L56:
            r2 = 1
            if (r8 == 0) goto L8a
            if (r9 == 0) goto L8a
            int r8 = r0.f8700c
            int r9 = r0.f8701d
            if (r8 != r9) goto L68
            android.view.ViewGroup r3 = r0.f8702e
            android.view.ViewGroup r4 = r0.f8703f
            if (r3 != r4) goto L68
            goto L9f
        L68:
            if (r8 == r9) goto L78
            if (r8 != 0) goto L71
            r0.f8699b = r1
            r0.f8698a = r2
            goto L9f
        L71:
            if (r9 != 0) goto L9f
            r0.f8699b = r2
            r0.f8698a = r2
            goto L9f
        L78:
            android.view.ViewGroup r8 = r0.f8703f
            if (r8 != 0) goto L81
            r0.f8699b = r1
            r0.f8698a = r2
            goto L9f
        L81:
            android.view.ViewGroup r8 = r0.f8702e
            if (r8 != 0) goto L9f
            r0.f8699b = r2
            r0.f8698a = r2
            goto L9f
        L8a:
            if (r8 != 0) goto L95
            int r8 = r0.f8701d
            if (r8 != 0) goto L95
            r0.f8699b = r2
            r0.f8698a = r2
            goto L9f
        L95:
            if (r9 != 0) goto L9f
            int r8 = r0.f8700c
            if (r8 != 0) goto L9f
            r0.f8699b = r1
            r0.f8698a = r2
        L9f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: x1.g.Q(x1.c0, x1.c0):x1.q0");
    }

    public final ObjectAnimator O(View view, float f9, float f10) {
        if (f9 == f10) {
            return null;
        }
        e0.f8654a.A(view, f9);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, e0.f8655b, f10);
        f fVar = new f(view);
        objectAnimatorOfFloat.addListener(fVar);
        r().a(fVar);
        return objectAnimatorOfFloat;
    }

    @Override // x1.t
    public final void e(c0 c0Var) {
        N(c0Var);
    }

    @Override // x1.t
    public final void h(c0 c0Var) {
        N(c0Var);
        int i9 = R$id.transition_pause_alpha;
        View view = c0Var.f8645b;
        Float fValueOf = (Float) view.getTag(i9);
        if (fValueOf == null) {
            fValueOf = view.getVisibility() == 0 ? Float.valueOf(e0.f8654a.t(view)) : Float.valueOf(0.0f);
        }
        c0Var.f8644a.put("android:fade:transitionAlpha", fValueOf);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0205  */
    @Override // x1.t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.animation.Animator l(android.view.ViewGroup r23, x1.c0 r24, x1.c0 r25) {
        /*
            Method dump skipped, instruction units count: 715
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: x1.g.l(android.view.ViewGroup, x1.c0, x1.c0):android.animation.Animator");
    }

    @Override // x1.t
    public final /* bridge */ /* synthetic */ String[] t() {
        return R;
    }

    @Override // x1.t
    public final boolean w(c0 c0Var, c0 c0Var2) {
        if (c0Var == null && c0Var2 == null) {
            return false;
        }
        if (c0Var != null && c0Var2 != null && c0Var2.f8644a.containsKey("android:visibility:visibility") != c0Var.f8644a.containsKey("android:visibility:visibility")) {
            return false;
        }
        q0 q0VarQ = Q(c0Var, c0Var2);
        if (q0VarQ.f8698a) {
            return q0VarQ.f8700c == 0 || q0VarQ.f8701d == 0;
        }
        return false;
    }

    public g(int i9) {
        this.Q = i9;
    }
}
