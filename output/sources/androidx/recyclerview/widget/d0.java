package androidx.recyclerview.widget;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.animation.DecelerateInterpolator;

/* JADX INFO: loaded from: classes.dex */
public final class d0 extends a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e0 f1855a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d0(e0 e0Var, Context context) {
        super(context);
        this.f1855a = e0Var;
    }

    @Override // androidx.recyclerview.widget.a0
    public final float calculateSpeedPerPixel(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }

    @Override // androidx.recyclerview.widget.a0
    public final int calculateTimeForScrolling(int i9) {
        return Math.min(100, super.calculateTimeForScrolling(i9));
    }

    @Override // androidx.recyclerview.widget.a0, androidx.recyclerview.widget.i1
    public final void onTargetFound(View view, j1 j1Var, g1 g1Var) {
        e0 e0Var = this.f1855a;
        int[] iArrB = e0Var.b(e0Var.f1859a.getLayoutManager(), view);
        int i9 = iArrB[0];
        int i10 = iArrB[1];
        int iCalculateTimeForDeceleration = calculateTimeForDeceleration(Math.max(Math.abs(i9), Math.abs(i10)));
        if (iCalculateTimeForDeceleration > 0) {
            DecelerateInterpolator decelerateInterpolator = this.mDecelerateInterpolator;
            g1Var.f1877a = i9;
            g1Var.f1878b = i10;
            g1Var.f1879c = iCalculateTimeForDeceleration;
            g1Var.f1881e = decelerateInterpolator;
            g1Var.f1882f = true;
        }
    }
}
