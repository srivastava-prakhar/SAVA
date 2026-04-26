package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: loaded from: classes.dex */
public final class g extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ m1 f1871a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f1872b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f1873c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1874d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ ViewPropertyAnimator f1875e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ k f1876f;

    public g(k kVar, m1 m1Var, int i9, View view, int i10, ViewPropertyAnimator viewPropertyAnimator) {
        this.f1876f = kVar;
        this.f1871a = m1Var;
        this.f1872b = i9;
        this.f1873c = view;
        this.f1874d = i10;
        this.f1875e = viewPropertyAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i9 = this.f1872b;
        View view = this.f1873c;
        if (i9 != 0) {
            view.setTranslationX(0.0f);
        }
        if (this.f1874d != 0) {
            view.setTranslationY(0.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f1875e.setListener(null);
        k kVar = this.f1876f;
        m1 m1Var = this.f1871a;
        kVar.c(m1Var);
        kVar.f1926p.remove(m1Var);
        kVar.i();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f1876f.getClass();
    }
}
