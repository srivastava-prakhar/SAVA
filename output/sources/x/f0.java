package x;

import android.graphics.Rect;
import android.view.animation.Interpolator;
import androidx.constraintlayout.motion.widget.MotionLayout;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8445a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8446b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f8447c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8448d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final androidx.appcompat.widget.a0 f8450f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Interpolator f8451g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f8453i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f8454j;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f8457m;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r6.e f8449e = new r6.e(5);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f8452h = false;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Rect f8456l = new Rect();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f8455k = System.nanoTime();

    public f0(androidx.appcompat.widget.a0 a0Var, q qVar, int i9, int i10, int i11, Interpolator interpolator, int i12, int i13) {
        this.f8457m = false;
        this.f8450f = a0Var;
        this.f8447c = qVar;
        this.f8448d = i10;
        if (((ArrayList) a0Var.f699e) == null) {
            a0Var.f699e = new ArrayList();
        }
        ((ArrayList) a0Var.f699e).add(this);
        this.f8451g = interpolator;
        this.f8445a = i12;
        this.f8446b = i13;
        if (i11 == 3) {
            this.f8457m = true;
        }
        this.f8454j = i9 == 0 ? Float.MAX_VALUE : 1.0f / i9;
        a();
    }

    public final void a() {
        boolean z2 = this.f8452h;
        androidx.appcompat.widget.a0 a0Var = this.f8450f;
        Interpolator interpolator = this.f8451g;
        q qVar = this.f8447c;
        int i9 = this.f8446b;
        int i10 = this.f8445a;
        if (z2) {
            long jNanoTime = System.nanoTime();
            long j9 = jNanoTime - this.f8455k;
            this.f8455k = jNanoTime;
            float f9 = this.f8453i - (((float) (j9 * 1.0E-6d)) * this.f8454j);
            this.f8453i = f9;
            if (f9 < 0.0f) {
                this.f8453i = 0.0f;
            }
            boolean zF = qVar.f(interpolator == null ? this.f8453i : interpolator.getInterpolation(this.f8453i), jNanoTime, qVar.f8565b, this.f8449e);
            if (this.f8453i <= 0.0f) {
                if (i10 != -1) {
                    qVar.f8565b.setTag(i10, Long.valueOf(System.nanoTime()));
                }
                if (i9 != -1) {
                    qVar.f8565b.setTag(i9, null);
                }
                ((ArrayList) a0Var.f700f).add(this);
            }
            if (this.f8453i > 0.0f || zF) {
                ((MotionLayout) a0Var.f695a).invalidate();
                return;
            }
            return;
        }
        long jNanoTime2 = System.nanoTime();
        long j10 = jNanoTime2 - this.f8455k;
        this.f8455k = jNanoTime2;
        float f10 = (((float) (j10 * 1.0E-6d)) * this.f8454j) + this.f8453i;
        this.f8453i = f10;
        if (f10 >= 1.0f) {
            this.f8453i = 1.0f;
        }
        boolean zF2 = qVar.f(interpolator == null ? this.f8453i : interpolator.getInterpolation(this.f8453i), jNanoTime2, qVar.f8565b, this.f8449e);
        if (this.f8453i >= 1.0f) {
            if (i10 != -1) {
                qVar.f8565b.setTag(i10, Long.valueOf(System.nanoTime()));
            }
            if (i9 != -1) {
                qVar.f8565b.setTag(i9, null);
            }
            if (!this.f8457m) {
                ((ArrayList) a0Var.f700f).add(this);
            }
        }
        if (this.f8453i < 1.0f || zF2) {
            ((MotionLayout) a0Var.f695a).invalidate();
        }
    }

    public final void b() {
        this.f8452h = true;
        int i9 = this.f8448d;
        if (i9 != -1) {
            this.f8454j = i9 == 0 ? Float.MAX_VALUE : 1.0f / i9;
        }
        ((MotionLayout) this.f8450f.f695a).invalidate();
        this.f8455k = System.nanoTime();
    }
}
