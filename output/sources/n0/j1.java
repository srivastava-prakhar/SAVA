package n0;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class j1 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ r1 f6253a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e2 f6254b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e2 f6255c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f6256d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ View f6257e;

    public j1(r1 r1Var, e2 e2Var, e2 e2Var2, int i9, View view) {
        this.f6253a = r1Var;
        this.f6254b = e2Var;
        this.f6255c = e2Var2;
        this.f6256d = i9;
        this.f6257e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        r1 r1Var = this.f6253a;
        r1Var.f6292a.d(animatedFraction);
        float fB = r1Var.f6292a.b();
        PathInterpolator pathInterpolator = m1.f6274e;
        int i9 = Build.VERSION.SDK_INT;
        e2 e2Var = this.f6254b;
        w1 v1Var = i9 >= 30 ? new v1(e2Var) : i9 >= 29 ? new u1(e2Var) : new t1(e2Var);
        for (int i10 = 1; i10 <= 256; i10 <<= 1) {
            if ((this.f6256d & i10) == 0) {
                v1Var.c(i10, e2Var.f6221a.f(i10));
            } else {
                g0.c cVarF = e2Var.f6221a.f(i10);
                g0.c cVarF2 = this.f6255c.f6221a.f(i10);
                float f9 = 1.0f - fB;
                v1Var.c(i10, e2.e(cVarF, (int) (((double) ((cVarF.f4720a - cVarF2.f4720a) * f9)) + 0.5d), (int) (((double) ((cVarF.f4721b - cVarF2.f4721b) * f9)) + 0.5d), (int) (((double) ((cVarF.f4722c - cVarF2.f4722c) * f9)) + 0.5d), (int) (((double) ((cVarF.f4723d - cVarF2.f4723d) * f9)) + 0.5d)));
            }
        }
        m1.g(this.f6257e, v1Var.b(), Collections.singletonList(r1Var));
    }
}
