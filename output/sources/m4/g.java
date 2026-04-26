package m4;

import android.animation.ObjectAnimator;
import androidx.appcompat.app.g0;
import androidx.appcompat.widget.j3;
import com.google.android.material.progressindicator.CircularProgressIndicatorSpec;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends g0 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int[] f6066k = {0, 1350, 2700, 4050};

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final int[] f6067l = {667, 2017, 3367, 4717};

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final int[] f6068m = {1000, 2350, 3700, 5050};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j3 f6069n = new j3("animationFraction", 13, Float.class);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final j3 f6070o = new j3("completeEndFraction", 14, Float.class);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ObjectAnimator f6071c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ObjectAnimator f6072d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e1.b f6073e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final CircularProgressIndicatorSpec f6074f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6075g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f6076h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f6077i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public y1.c f6078j;

    public g(CircularProgressIndicatorSpec circularProgressIndicatorSpec) {
        super(1);
        this.f6075g = 0;
        this.f6078j = null;
        this.f6074f = circularProgressIndicatorSpec;
        this.f6073e = new e1.b();
    }

    @Override // androidx.appcompat.app.g0
    public final void a() {
        ObjectAnimator objectAnimator = this.f6071c;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // androidx.appcompat.app.g0
    public final void f() {
        m();
        ObjectAnimator objectAnimator = this.f6071c;
        CircularProgressIndicatorSpec circularProgressIndicatorSpec = this.f6074f;
        objectAnimator.setDuration((long) (circularProgressIndicatorSpec.f6051n * 5400.0f));
        this.f6072d.setDuration((long) (circularProgressIndicatorSpec.f6051n * 333.0f));
        this.f6075g = 0;
        ((m) ((List) this.f291b).get(0)).f6111c = circularProgressIndicatorSpec.f6042e[0];
        this.f6077i = 0.0f;
    }

    @Override // androidx.appcompat.app.g0
    public final void h(c cVar) {
        this.f6078j = cVar;
    }

    @Override // androidx.appcompat.app.g0
    public final void i() {
        ObjectAnimator objectAnimator = this.f6072d;
        if (objectAnimator == null || objectAnimator.isRunning()) {
            return;
        }
        if (((p) this.f290a).isVisible()) {
            this.f6072d.start();
        } else {
            a();
        }
    }

    @Override // androidx.appcompat.app.g0
    public final void k() {
        m();
        this.f6075g = 0;
        ((m) ((List) this.f291b).get(0)).f6111c = this.f6074f.f6042e[0];
        this.f6077i = 0.0f;
        this.f6071c.start();
    }

    @Override // androidx.appcompat.app.g0
    public final void l() {
        this.f6078j = null;
    }

    public final void m() {
        ObjectAnimator objectAnimator = this.f6071c;
        CircularProgressIndicatorSpec circularProgressIndicatorSpec = this.f6074f;
        if (objectAnimator == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f6069n, 0.0f, 1.0f);
            this.f6071c = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration((long) (circularProgressIndicatorSpec.f6051n * 5400.0f));
            this.f6071c.setInterpolator(null);
            this.f6071c.setRepeatCount(-1);
            this.f6071c.addListener(new f(this, 0));
        }
        if (this.f6072d == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, f6070o, 0.0f, 1.0f);
            this.f6072d = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration((long) (circularProgressIndicatorSpec.f6051n * 333.0f));
            this.f6072d.setInterpolator(this.f6073e);
            this.f6072d.addListener(new f(this, 1));
        }
    }
}
