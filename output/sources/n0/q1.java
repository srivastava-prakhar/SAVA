package n0;

import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public abstract class q1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6288a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f6289b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Interpolator f6290c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f6291d;

    public q1(int i9, Interpolator interpolator, long j9) {
        this.f6288a = i9;
        this.f6290c = interpolator;
        this.f6291d = j9;
    }

    public long a() {
        return this.f6291d;
    }

    public float b() {
        Interpolator interpolator = this.f6290c;
        return interpolator != null ? interpolator.getInterpolation(this.f6289b) : this.f6289b;
    }

    public int c() {
        return this.f6288a;
    }

    public void d(float f9) {
        this.f6289b = f9;
    }
}
