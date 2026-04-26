package m4;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import androidx.appcompat.app.g0;
import androidx.appcompat.widget.j3;
import com.google.android.material.R$anim;
import com.google.android.material.progressindicator.LinearProgressIndicatorSpec;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class t extends g0 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int[] f6144k = {533, 567, 850, 750};

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final int[] f6145l = {1267, 1000, 333, 0};

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final j3 f6146m = new j3("animationFraction", 19, Float.class);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ObjectAnimator f6147c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ObjectAnimator f6148d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Interpolator[] f6149e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinearProgressIndicatorSpec f6150f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6151g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6152h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f6153i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public y1.c f6154j;

    public t(Context context, LinearProgressIndicatorSpec linearProgressIndicatorSpec) {
        super(2);
        this.f6151g = 0;
        this.f6154j = null;
        this.f6150f = linearProgressIndicatorSpec;
        this.f6149e = new Interpolator[]{AnimationUtils.loadInterpolator(context, R$anim.linear_indeterminate_line1_head_interpolator), AnimationUtils.loadInterpolator(context, R$anim.linear_indeterminate_line1_tail_interpolator), AnimationUtils.loadInterpolator(context, R$anim.linear_indeterminate_line2_head_interpolator), AnimationUtils.loadInterpolator(context, R$anim.linear_indeterminate_line2_tail_interpolator)};
    }

    @Override // androidx.appcompat.app.g0
    public final void a() {
        ObjectAnimator objectAnimator = this.f6147c;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // androidx.appcompat.app.g0
    public final void f() {
        m();
        ObjectAnimator objectAnimator = this.f6147c;
        LinearProgressIndicatorSpec linearProgressIndicatorSpec = this.f6150f;
        objectAnimator.setDuration((long) (linearProgressIndicatorSpec.f6051n * 1800.0f));
        this.f6148d.setDuration((long) (linearProgressIndicatorSpec.f6051n * 1800.0f));
        n();
    }

    @Override // androidx.appcompat.app.g0
    public final void h(c cVar) {
        this.f6154j = cVar;
    }

    @Override // androidx.appcompat.app.g0
    public final void i() {
        ObjectAnimator objectAnimator = this.f6148d;
        if (objectAnimator == null || objectAnimator.isRunning()) {
            return;
        }
        a();
        if (((p) this.f290a).isVisible()) {
            this.f6148d.setFloatValues(this.f6153i, 1.0f);
            this.f6148d.setDuration((long) ((1.0f - this.f6153i) * 1800.0f));
            this.f6148d.start();
        }
    }

    @Override // androidx.appcompat.app.g0
    public final void k() {
        m();
        n();
        this.f6147c.start();
    }

    @Override // androidx.appcompat.app.g0
    public final void l() {
        this.f6154j = null;
    }

    public final void m() {
        int i9 = 1;
        int i10 = 0;
        ObjectAnimator objectAnimator = this.f6147c;
        LinearProgressIndicatorSpec linearProgressIndicatorSpec = this.f6150f;
        j3 j3Var = f6146m;
        if (objectAnimator == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, j3Var, 0.0f, 1.0f);
            this.f6147c = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration((long) (linearProgressIndicatorSpec.f6051n * 1800.0f));
            this.f6147c.setInterpolator(null);
            this.f6147c.setRepeatCount(-1);
            this.f6147c.addListener(new s(this, i10));
        }
        if (this.f6148d == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, j3Var, 1.0f);
            this.f6148d = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration((long) (linearProgressIndicatorSpec.f6051n * 1800.0f));
            this.f6148d.setInterpolator(null);
            this.f6148d.addListener(new s(this, i9));
        }
    }

    public final void n() {
        this.f6151g = 0;
        Iterator it = ((List) this.f291b).iterator();
        while (it.hasNext()) {
            ((m) it.next()).f6111c = this.f6150f.f6042e[0];
        }
    }
}
