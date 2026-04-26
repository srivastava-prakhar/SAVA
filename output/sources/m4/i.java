package m4;

import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import androidx.appcompat.app.g0;
import androidx.appcompat.widget.j3;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.material.R$attr;
import com.google.android.material.progressindicator.CircularProgressIndicatorSpec;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends g0 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final e1.b f6081k = t3.a.f7642b;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final int[] f6082l = {0, ConnectionResult.DRIVE_EXTERNAL_STORAGE_REQUIRED, 3000, 4500};

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final float[] f6083m = {0.1f, 0.87f};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j3 f6084n = new j3("animationFraction", 15, Float.class);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final j3 f6085o = new j3("completeEndFraction", 16, Float.class);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ObjectAnimator f6086c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ObjectAnimator f6087d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TimeInterpolator f6088e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final CircularProgressIndicatorSpec f6089f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6090g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f6091h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f6092i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public y1.c f6093j;

    public i(Context context, CircularProgressIndicatorSpec circularProgressIndicatorSpec) {
        super(1);
        this.f6090g = 0;
        this.f6093j = null;
        this.f6089f = circularProgressIndicatorSpec;
        this.f6088e = o3.e.Y(context, R$attr.motionEasingStandardInterpolator, f6081k);
    }

    @Override // androidx.appcompat.app.g0
    public final void a() {
        ObjectAnimator objectAnimator = this.f6086c;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // androidx.appcompat.app.g0
    public final void f() {
        m();
        ObjectAnimator objectAnimator = this.f6086c;
        CircularProgressIndicatorSpec circularProgressIndicatorSpec = this.f6089f;
        objectAnimator.setDuration((long) (circularProgressIndicatorSpec.f6051n * 6000.0f));
        this.f6087d.setDuration((long) (circularProgressIndicatorSpec.f6051n * 500.0f));
        this.f6090g = 0;
        ((m) ((List) this.f291b).get(0)).f6111c = circularProgressIndicatorSpec.f6042e[0];
        this.f6092i = 0.0f;
    }

    @Override // androidx.appcompat.app.g0
    public final void h(c cVar) {
        this.f6093j = cVar;
    }

    @Override // androidx.appcompat.app.g0
    public final void i() {
        ObjectAnimator objectAnimator = this.f6087d;
        if (objectAnimator == null || objectAnimator.isRunning()) {
            return;
        }
        if (((p) this.f290a).isVisible()) {
            this.f6087d.start();
        } else {
            a();
        }
    }

    @Override // androidx.appcompat.app.g0
    public final void k() {
        m();
        this.f6090g = 0;
        ((m) ((List) this.f291b).get(0)).f6111c = this.f6089f.f6042e[0];
        this.f6092i = 0.0f;
        this.f6086c.start();
    }

    @Override // androidx.appcompat.app.g0
    public final void l() {
        this.f6093j = null;
    }

    public final void m() {
        ObjectAnimator objectAnimator = this.f6086c;
        CircularProgressIndicatorSpec circularProgressIndicatorSpec = this.f6089f;
        if (objectAnimator == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f6084n, 0.0f, 1.0f);
            this.f6086c = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration((long) (circularProgressIndicatorSpec.f6051n * 6000.0f));
            this.f6086c.setInterpolator(null);
            this.f6086c.setRepeatCount(-1);
            this.f6086c.addListener(new h(this, 0));
        }
        if (this.f6087d == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, f6085o, 0.0f, 1.0f);
            this.f6087d = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration((long) (circularProgressIndicatorSpec.f6051n * 500.0f));
            this.f6087d.addListener(new h(this, 1));
        }
    }
}
