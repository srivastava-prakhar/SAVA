package h4;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import androidx.appcompat.widget.d0;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f5242a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d0 f5243b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f5244c;

    public l(p pVar, boolean z2, d0 d0Var) {
        this.f5244c = pVar;
        this.f5242a = z2;
        this.f5243b = d0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        p pVar = this.f5244c;
        pVar.f5267r = 0;
        pVar.f5262m = null;
        d0 d0Var = this.f5243b;
        if (d0Var != null) {
            ((h) d0Var.f717o).b();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        p pVar = this.f5244c;
        pVar.f5271v.a(0, this.f5242a);
        pVar.f5267r = 2;
        pVar.f5262m = animator;
    }
}
