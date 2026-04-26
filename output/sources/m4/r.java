package m4;

import android.animation.ObjectAnimator;
import androidx.appcompat.app.g0;
import androidx.appcompat.widget.j3;
import com.google.android.material.progressindicator.LinearProgressIndicatorSpec;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends g0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final j3 f6135i = new j3("animationFraction", 18, Float.class);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ObjectAnimator f6136c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e1.b f6137d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinearProgressIndicatorSpec f6138e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6139f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f6140g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f6141h;

    public r(LinearProgressIndicatorSpec linearProgressIndicatorSpec) {
        super(3);
        this.f6139f = 1;
        this.f6138e = linearProgressIndicatorSpec;
        this.f6137d = new e1.b();
    }

    @Override // androidx.appcompat.app.g0
    public final void a() {
        ObjectAnimator objectAnimator = this.f6136c;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // androidx.appcompat.app.g0
    public final void f() {
        m();
        this.f6136c.setDuration((long) (this.f6138e.f6051n * 333.0f));
        n();
    }

    @Override // androidx.appcompat.app.g0
    public final void k() {
        m();
        n();
        this.f6136c.start();
    }

    public final void m() {
        if (this.f6136c == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f6135i, 0.0f, 1.0f);
            this.f6136c = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration((long) (this.f6138e.f6051n * 333.0f));
            this.f6136c.setInterpolator(null);
            this.f6136c.setRepeatCount(-1);
            this.f6136c.addListener(new androidx.appcompat.widget.d(this, 9));
        }
    }

    public final void n() {
        this.f6140g = true;
        this.f6139f = 1;
        for (m mVar : (List) this.f291b) {
            LinearProgressIndicatorSpec linearProgressIndicatorSpec = this.f6138e;
            mVar.f6111c = linearProgressIndicatorSpec.f6042e[0];
            mVar.f6112d = linearProgressIndicatorSpec.f6046i / 2;
        }
    }

    @Override // androidx.appcompat.app.g0
    public final void h(c cVar) {
    }

    @Override // androidx.appcompat.app.g0
    public final void i() {
    }

    @Override // androidx.appcompat.app.g0
    public final void l() {
    }
}
