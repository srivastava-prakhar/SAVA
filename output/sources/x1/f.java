package x1;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import androidx.transition.R$id;

/* JADX INFO: loaded from: classes.dex */
public final class f extends AnimatorListenerAdapter implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f8656a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f8657b = false;

    public f(View view) {
        this.f8656a = view;
    }

    @Override // x1.r
    public final void a(t tVar) {
        throw null;
    }

    @Override // x1.r
    public final void b() {
        View view = this.f8656a;
        view.setTag(R$id.transition_pause_alpha, Float.valueOf(view.getVisibility() == 0 ? e0.f8654a.t(view) : 0.0f));
    }

    @Override // x1.r
    public final void d() {
        this.f8656a.setTag(R$id.transition_pause_alpha, null);
    }

    @Override // x1.r
    public final void g(t tVar) {
        throw null;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        e0.f8654a.A(this.f8656a, 1.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        onAnimationEnd(animator, false);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        View view = this.f8656a;
        if (view.hasOverlappingRendering() && view.getLayerType() == 0) {
            this.f8657b = true;
            view.setLayerType(2, null);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z2) {
        boolean z8 = this.f8657b;
        View view = this.f8656a;
        if (z8) {
            view.setLayerType(0, null);
        }
        if (z2) {
            return;
        }
        m0 m0Var = e0.f8654a;
        m0Var.A(view, 1.0f);
        m0Var.getClass();
    }

    @Override // x1.r
    public final void c(t tVar) {
    }

    @Override // x1.r
    public final void e(t tVar) {
    }

    @Override // x1.r
    public final void f(t tVar) {
    }
}
