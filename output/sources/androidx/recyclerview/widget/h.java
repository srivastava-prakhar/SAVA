package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: loaded from: classes.dex */
public final class h extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1884a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ i f1885b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ViewPropertyAnimator f1886c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ View f1887d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ k f1888e;

    public /* synthetic */ h(k kVar, i iVar, ViewPropertyAnimator viewPropertyAnimator, View view, int i9) {
        this.f1884a = i9;
        this.f1888e = kVar;
        this.f1885b = iVar;
        this.f1886c = viewPropertyAnimator;
        this.f1887d = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i9 = this.f1884a;
        k kVar = this.f1888e;
        i iVar = this.f1885b;
        View view = this.f1887d;
        ViewPropertyAnimator viewPropertyAnimator = this.f1886c;
        switch (i9) {
            case 0:
                viewPropertyAnimator.setListener(null);
                view.setAlpha(1.0f);
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                kVar.c(iVar.f1891a);
                kVar.f1928r.remove(iVar.f1891a);
                kVar.i();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                view.setAlpha(1.0f);
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                kVar.c(iVar.f1892b);
                kVar.f1928r.remove(iVar.f1892b);
                kVar.i();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i9 = this.f1884a;
        k kVar = this.f1888e;
        i iVar = this.f1885b;
        switch (i9) {
            case 0:
                m1 m1Var = iVar.f1891a;
                kVar.getClass();
                break;
            default:
                m1 m1Var2 = iVar.f1892b;
                kVar.getClass();
                break;
        }
    }
}
