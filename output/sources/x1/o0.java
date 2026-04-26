package x1;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class o0 extends AnimatorListenerAdapter implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f8678a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8679b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ViewGroup f8680c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8682e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8683f = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f8681d = true;

    public o0(View view, int i9) {
        this.f8678a = view;
        this.f8679b = i9;
        this.f8680c = (ViewGroup) view.getParent();
        h(true);
    }

    @Override // x1.r
    public final void a(t tVar) {
        throw null;
    }

    @Override // x1.r
    public final void b() {
        h(false);
        if (this.f8683f) {
            return;
        }
        e0.b(this.f8678a, this.f8679b);
    }

    @Override // x1.r
    public final void c(t tVar) {
        tVar.B(this);
    }

    @Override // x1.r
    public final void d() {
        h(true);
        if (this.f8683f) {
            return;
        }
        e0.b(this.f8678a, 0);
    }

    @Override // x1.r
    public final void g(t tVar) {
        tVar.B(this);
    }

    public final void h(boolean z2) {
        ViewGroup viewGroup;
        if (!this.f8681d || this.f8682e == z2 || (viewGroup = this.f8680c) == null) {
            return;
        }
        this.f8682e = z2;
        g5.b.J(viewGroup, z2);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f8683f = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z2) {
        if (z2) {
            return;
        }
        if (!this.f8683f) {
            e0.b(this.f8678a, this.f8679b);
            ViewGroup viewGroup = this.f8680c;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        h(false);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator, boolean z2) {
        if (z2) {
            e0.b(this.f8678a, 0);
            ViewGroup viewGroup = this.f8680c;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (!this.f8683f) {
            e0.b(this.f8678a, this.f8679b);
            ViewGroup viewGroup = this.f8680c;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        h(false);
    }

    @Override // x1.r
    public final void e(t tVar) {
    }

    @Override // x1.r
    public final void f(t tVar) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }
}
