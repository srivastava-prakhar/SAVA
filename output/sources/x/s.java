package x;

import androidx.constraintlayout.motion.widget.MotionLayout;

/* JADX INFO: loaded from: classes.dex */
public final class s extends r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f8590a = 0.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f8591b = 0.0f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f8592c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ MotionLayout f8593d;

    public s(MotionLayout motionLayout) {
        this.f8593d = motionLayout;
    }

    @Override // x.r
    public final float a() {
        return this.f8593d.G;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f9) {
        float f10 = this.f8590a;
        MotionLayout motionLayout = this.f8593d;
        if (f10 > 0.0f) {
            float f11 = this.f8592c;
            if (f10 / f11 < f9) {
                f9 = f10 / f11;
            }
            motionLayout.G = f10 - (f11 * f9);
            return ((f10 * f9) - (((f11 * f9) * f9) / 2.0f)) + this.f8591b;
        }
        float f12 = this.f8592c;
        if ((-f10) / f12 < f9) {
            f9 = (-f10) / f12;
        }
        motionLayout.G = (f12 * f9) + f10;
        return (((f12 * f9) * f9) / 2.0f) + (f10 * f9) + this.f8591b;
    }
}
