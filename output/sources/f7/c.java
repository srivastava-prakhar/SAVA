package f7;

import android.animation.Animator;
import android.animation.ValueAnimator;
import com.signallab.secure.view.dash.DashProgress;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4638a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ DashProgress f4639b;

    public /* synthetic */ c(DashProgress dashProgress, int i9) {
        this.f4638a = i9;
        this.f4639b = dashProgress;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        e eVar = e.f4644r;
        int i9 = this.f4638a;
        DashProgress dashProgress = this.f4639b;
        switch (i9) {
            case 0:
                Animator.AnimatorListener animatorListener = dashProgress.f4110w;
                if (animatorListener != null) {
                    animatorListener.onAnimationEnd(animator);
                }
                ValueAnimator valueAnimator = dashProgress.f4109v;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                }
                dashProgress.setStatus(eVar);
                break;
            case 1:
                dashProgress.f4105r = 0.0f;
                dashProgress.f4106s = 100.0f;
                break;
            default:
                dashProgress.setStatus(eVar);
                ValueAnimator valueAnimator2 = dashProgress.f4109v;
                if (valueAnimator2 != null) {
                    valueAnimator2.removeAllListeners();
                }
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f4638a) {
            case 0:
            case 1:
                break;
            default:
                this.f4639b.setStatus(e.f4643q);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }
}
