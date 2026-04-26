package z0;

import android.animation.ValueAnimator;
import android.os.Build;
import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.view.Choreographer;
import androidx.appcompat.widget.d0;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class k extends j {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public l f9157r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f9158s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f9159t;

    public k(Object obj, l0.j jVar) {
        super(obj, jVar);
        this.f9157r = null;
        this.f9158s = Float.MAX_VALUE;
        this.f9159t = false;
    }

    public final void c(float f9) {
        if (this.f9151f) {
            this.f9158s = f9;
            return;
        }
        if (this.f9157r == null) {
            this.f9157r = new l(f9);
        }
        l lVar = this.f9157r;
        double d9 = f9;
        lVar.f9168i = d9;
        double d10 = (float) d9;
        if (d10 > Float.MAX_VALUE) {
            throw new UnsupportedOperationException("Final position of the spring cannot be greater than the max value.");
        }
        float f10 = this.f9152g;
        if (d10 < f10) {
            throw new UnsupportedOperationException("Final position of the spring cannot be less than the min value.");
        }
        double dAbs = Math.abs(this.f9154i * 0.75f);
        lVar.f9163d = dAbs;
        lVar.f9164e = dAbs * 62.5d;
        d0 d0Var = j.a().f9135e;
        d0Var.getClass();
        if (Thread.currentThread() != ((Looper) d0Var.f718p).getThread()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        boolean z2 = this.f9151f;
        if (z2 || z2) {
            return;
        }
        this.f9151f = true;
        if (!this.f9148c) {
            this.f9147b = this.f9150e.b(this.f9149d);
        }
        float f11 = this.f9147b;
        if (f11 > Float.MAX_VALUE || f11 < f10) {
            throw new IllegalArgumentException("Starting value need to be in between min value and max value");
        }
        e eVarA = j.a();
        ArrayList arrayList = eVarA.f9132b;
        if (arrayList.size() == 0) {
            ((Choreographer) eVarA.f9135e.f717o).postFrameCallback(new d(eVarA.f9134d));
            if (Build.VERSION.SDK_INT >= 33) {
                eVarA.f9137g = ValueAnimator.getDurationScale();
                if (eVarA.f9138h == null) {
                    eVarA.f9138h = new d0(eVarA, 7);
                }
                final d0 d0Var2 = eVarA.f9138h;
                if (((ValueAnimator.DurationScaleChangeListener) d0Var2.f717o) == null) {
                    ValueAnimator.DurationScaleChangeListener durationScaleChangeListener = new ValueAnimator.DurationScaleChangeListener() { // from class: z0.c
                        @Override // android.animation.ValueAnimator.DurationScaleChangeListener
                        public final void onChanged(float f12) {
                            ((e) d0Var2.f718p).f9137g = f12;
                        }
                    };
                    d0Var2.f717o = durationScaleChangeListener;
                    ValueAnimator.registerDurationScaleChangeListener(durationScaleChangeListener);
                }
            }
        }
        if (arrayList.contains(this)) {
            return;
        }
        arrayList.add(this);
    }

    public final void d() {
        if (this.f9157r.f9161b <= 0.0d) {
            throw new UnsupportedOperationException("Spring animations can only come to an end when there is damping");
        }
        d0 d0Var = j.a().f9135e;
        d0Var.getClass();
        if (Thread.currentThread() != ((Looper) d0Var.f718p).getThread()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        if (this.f9151f) {
            this.f9159t = true;
        }
    }
}
