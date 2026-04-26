package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: loaded from: classes.dex */
public final class f extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1864a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ m1 f1865b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f1866c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ViewPropertyAnimator f1867d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ k f1868e;

    public f(k kVar, m1 m1Var, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.f1868e = kVar;
        this.f1865b = m1Var;
        this.f1867d = viewPropertyAnimator;
        this.f1866c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f1864a) {
            case 1:
                this.f1866c.setAlpha(1.0f);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i9 = this.f1864a;
        m1 m1Var = this.f1865b;
        k kVar = this.f1868e;
        ViewPropertyAnimator viewPropertyAnimator = this.f1867d;
        switch (i9) {
            case 0:
                viewPropertyAnimator.setListener(null);
                this.f1866c.setAlpha(1.0f);
                kVar.c(m1Var);
                kVar.f1927q.remove(m1Var);
                kVar.i();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                kVar.c(m1Var);
                kVar.f1925o.remove(m1Var);
                kVar.i();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i9 = this.f1864a;
        k kVar = this.f1868e;
        switch (i9) {
            case 0:
                kVar.getClass();
                break;
            default:
                kVar.getClass();
                break;
        }
    }

    public f(k kVar, m1 m1Var, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.f1868e = kVar;
        this.f1865b = m1Var;
        this.f1866c = view;
        this.f1867d = viewPropertyAnimator;
    }
}
