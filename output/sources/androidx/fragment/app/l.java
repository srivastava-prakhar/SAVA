package androidx.fragment.app;

import android.transition.Transition;

/* JADX INFO: loaded from: classes.dex */
public final class l extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1478c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f1479d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1480e;

    public l(n1 n1Var, j0.f fVar, boolean z2, boolean z8) {
        super(n1Var, fVar);
        int i9 = n1Var.f1492a;
        Fragment fragment = n1Var.f1494c;
        if (i9 == 2) {
            this.f1478c = z2 ? fragment.getReenterTransition() : fragment.getEnterTransition();
            this.f1479d = z2 ? fragment.getAllowReturnTransitionOverlap() : fragment.getAllowEnterTransitionOverlap();
        } else {
            this.f1478c = z2 ? fragment.getReturnTransition() : fragment.getExitTransition();
            this.f1479d = true;
        }
        if (!z8) {
            this.f1480e = null;
        } else if (z2) {
            this.f1480e = fragment.getSharedElementReturnTransition();
        } else {
            this.f1480e = fragment.getSharedElementEnterTransition();
        }
    }

    public final j1 c(Object obj) {
        if (obj == null) {
            return null;
        }
        h1 h1Var = c1.f1411a;
        if (obj instanceof Transition) {
            return h1Var;
        }
        j1 j1Var = c1.f1412b;
        if (j1Var != null && j1Var.e(obj)) {
            return j1Var;
        }
        throw new IllegalArgumentException("Transition " + obj + " for fragment " + this.f1470a.f1494c + " is not a valid framework Transition or AndroidX Transition");
    }
}
