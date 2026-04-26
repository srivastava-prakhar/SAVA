package androidx.appcompat.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: loaded from: classes.dex */
public final class q2 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f861b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f862c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f863d;

    public q2(k4.j jVar, boolean z2, int i9) {
        this.f860a = 1;
        this.f863d = jVar;
        this.f861b = z2;
        this.f862c = i9;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f860a) {
            case 0:
                this.f861b = true;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i9 = this.f860a;
        Object obj = this.f863d;
        switch (i9) {
            case 0:
                if (!this.f861b) {
                    ScrollingTabContainerView scrollingTabContainerView = (ScrollingTabContainerView) obj;
                    scrollingTabContainerView.getClass();
                    scrollingTabContainerView.setVisibility(this.f862c);
                    break;
                }
                break;
            default:
                k4.j jVar = (k4.j) obj;
                jVar.f5767b.setTranslationX(0.0f);
                jVar.d(0.0f, this.f862c, this.f861b);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f860a) {
            case 0:
                ((ScrollingTabContainerView) this.f863d).setVisibility(0);
                this.f861b = false;
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public q2(ScrollingTabContainerView scrollingTabContainerView) {
        this.f860a = 0;
        this.f863d = scrollingTabContainerView;
        this.f861b = false;
    }
}
