package f7;

import android.animation.ValueAnimator;
import com.signallab.secure.view.dash.DashProgress;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4646a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ DashProgress f4647b;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(DashProgress dashProgress) {
        this(dashProgress, 0);
        this.f4646a = 0;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i9 = this.f4646a;
        DashProgress dashProgress = this.f4647b;
        switch (i9) {
            case 0:
                dashProgress.f4101n.c(((Integer) valueAnimator.getAnimatedValue()).intValue());
                dashProgress.invalidate();
                break;
            case 1:
                dashProgress.f4102o.c(((Integer) valueAnimator.getAnimatedValue()).intValue());
                dashProgress.invalidate();
                break;
            default:
                Float f9 = (Float) valueAnimator.getAnimatedValue();
                f9.getClass();
                int i10 = DashProgress.f4100y;
                dashProgress.getClass();
                dashProgress.f4102o.f4648e = f9.floatValue() / 100.0f;
                dashProgress.f4105r = f9.floatValue();
                dashProgress.invalidate();
                break;
        }
    }

    public /* synthetic */ f(DashProgress dashProgress, int i9) {
        this.f4646a = i9;
        this.f4647b = dashProgress;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(DashProgress dashProgress, com.google.android.gms.internal.play_billing.a aVar) {
        this(dashProgress, 2);
        this.f4646a = 2;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(DashProgress dashProgress, Object obj) {
        this(dashProgress, 1);
        this.f4646a = 1;
    }
}
