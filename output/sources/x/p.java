package x;

import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public final class p implements Interpolator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ s.e f8563a;

    public p(s.e eVar) {
        this.f8563a = eVar;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f9) {
        return (float) this.f8563a.a(f9);
    }
}
