package x;

import androidx.constraintlayout.motion.widget.MotionLayout;

/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f8617a = Float.NaN;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f8618b = Float.NaN;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8619c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8620d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ MotionLayout f8621e;

    public w(MotionLayout motionLayout) {
        this.f8621e = motionLayout;
    }

    public final void a() {
        int i9 = this.f8619c;
        MotionLayout motionLayout = this.f8621e;
        if (i9 != -1 || this.f8620d != -1) {
            if (i9 == -1) {
                int i10 = this.f8620d;
                if (motionLayout.isAttachedToWindow()) {
                    motionLayout.z(i10, -1);
                } else {
                    if (motionLayout.H0 == null) {
                        motionLayout.H0 = new w(motionLayout);
                    }
                    motionLayout.H0.f8620d = i10;
                }
            } else {
                int i11 = this.f8620d;
                if (i11 == -1) {
                    motionLayout.w(i9);
                } else {
                    motionLayout.x(i9, i11);
                }
            }
            motionLayout.setState(y.f8623o);
        }
        if (Float.isNaN(this.f8618b)) {
            if (Float.isNaN(this.f8617a)) {
                return;
            }
            motionLayout.setProgress(this.f8617a);
            return;
        }
        float f9 = this.f8617a;
        float f10 = this.f8618b;
        if (motionLayout.isAttachedToWindow()) {
            motionLayout.setProgress(f9);
            motionLayout.setState(y.f8624p);
            motionLayout.G = f10;
            if (f10 != 0.0f) {
                motionLayout.k(f10 > 0.0f ? 1.0f : 0.0f);
            } else if (f9 != 0.0f && f9 != 1.0f) {
                motionLayout.k(f9 > 0.5f ? 1.0f : 0.0f);
            }
        } else {
            if (motionLayout.H0 == null) {
                motionLayout.H0 = new w(motionLayout);
            }
            w wVar = motionLayout.H0;
            wVar.f8617a = f9;
            wVar.f8618b = f10;
        }
        this.f8617a = Float.NaN;
        this.f8618b = Float.NaN;
        this.f8619c = -1;
        this.f8620d = -1;
    }
}
