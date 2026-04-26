package n0;

import android.os.Build;
import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public final class r1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public q1 f6292a;

    public r1(int i9, Interpolator interpolator, long j9) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.f6292a = new p1(n1.g(i9, interpolator, j9));
        } else {
            this.f6292a = new m1(i9, interpolator, j9);
        }
    }
}
