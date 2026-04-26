package androidx.swiperefreshlayout.widget;

import android.view.animation.Animation;
import android.view.animation.Transformation;

/* JADX INFO: loaded from: classes.dex */
public final class g extends Animation {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f2149n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f2150o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ SwipeRefreshLayout f2151p;

    public g(SwipeRefreshLayout swipeRefreshLayout, int i9, int i10) {
        this.f2151p = swipeRefreshLayout;
        this.f2149n = i9;
        this.f2150o = i10;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f9, Transformation transformation) {
        this.f2151p.mProgress.setAlpha((int) (((this.f2150o - r0) * f9) + this.f2149n));
    }
}
