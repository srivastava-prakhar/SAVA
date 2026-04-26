package androidx.fragment.app;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f1405a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f1406b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f1407c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ n1 f1408d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ j f1409e;

    public c(ViewGroup viewGroup, View view, boolean z2, n1 n1Var, j jVar) {
        this.f1405a = viewGroup;
        this.f1406b = view;
        this.f1407c = z2;
        this.f1408d = n1Var;
        this.f1409e = jVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup viewGroup = this.f1405a;
        View view = this.f1406b;
        viewGroup.endViewTransition(view);
        boolean z2 = this.f1407c;
        n1 n1Var = this.f1408d;
        if (z2) {
            a6.f.a(n1Var.f1492a, view);
        }
        this.f1409e.a();
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Animator from operation " + n1Var + " has ended.");
        }
    }
}
