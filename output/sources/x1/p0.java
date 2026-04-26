package x1;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import androidx.transition.R$id;

/* JADX INFO: loaded from: classes.dex */
public final class p0 extends AnimatorListenerAdapter implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewGroup f8687a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f8688b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f8689c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f8690d = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ g f8691e;

    public p0(g gVar, ViewGroup viewGroup, View view, View view2) {
        this.f8691e = gVar;
        this.f8687a = viewGroup;
        this.f8688b = view;
        this.f8689c = view2;
    }

    @Override // x1.r
    public final void a(t tVar) {
        throw null;
    }

    @Override // x1.r
    public final void c(t tVar) {
        tVar.B(this);
    }

    @Override // x1.r
    public final void f(t tVar) {
        if (this.f8690d) {
            h();
        }
    }

    @Override // x1.r
    public final void g(t tVar) {
        tVar.B(this);
    }

    public final void h() {
        this.f8689c.setTag(R$id.save_overlay_view, null);
        this.f8687a.getOverlay().remove(this.f8688b);
        this.f8690d = false;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z2) {
        if (z2) {
            return;
        }
        h();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        this.f8687a.getOverlay().remove(this.f8688b);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animator) {
        View view = this.f8688b;
        if (view.getParent() == null) {
            this.f8687a.getOverlay().add(view);
        } else {
            this.f8691e.d();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator, boolean z2) {
        if (z2) {
            View view = this.f8689c;
            int i9 = R$id.save_overlay_view;
            View view2 = this.f8688b;
            view.setTag(i9, view2);
            this.f8687a.getOverlay().add(view2);
            this.f8690d = true;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        h();
    }

    @Override // x1.r
    public final void b() {
    }

    @Override // x1.r
    public final void d() {
    }

    @Override // x1.r
    public final void e(t tVar) {
    }
}
