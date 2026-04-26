package h4;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import androidx.appcompat.widget.d0;
import com.google.android.material.floatingactionbutton.FloatingActionButton;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f5238a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f5239b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d0 f5240c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p f5241d;

    public k(p pVar, boolean z2, d0 d0Var) {
        this.f5241d = pVar;
        this.f5239b = z2;
        this.f5240c = d0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f5238a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        p pVar = this.f5241d;
        pVar.f5267r = 0;
        pVar.f5262m = null;
        if (this.f5238a) {
            return;
        }
        boolean z2 = this.f5239b;
        pVar.f5271v.a(z2 ? 8 : 4, z2);
        d0 d0Var = this.f5240c;
        if (d0Var != null) {
            ((h) d0Var.f717o).a((FloatingActionButton) d0Var.f718p);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        p pVar = this.f5241d;
        pVar.f5271v.a(0, this.f5239b);
        pVar.f5267r = 1;
        pVar.f5262m = animator;
        this.f5238a = false;
    }
}
