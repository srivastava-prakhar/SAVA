package m4;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import androidx.appcompat.widget.j3;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public abstract class l extends Drawable implements Animatable {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final j3 f6096z = new j3("growFraction", 17, Float.class);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f6097n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final d f6098o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ValueAnimator f6100q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ValueAnimator f6101r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public ArrayList f6103t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f6104u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f6105v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f6107x;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final float f6102s = -1.0f;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Paint f6106w = new Paint();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Rect f6108y = new Rect();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public a f6099p = new a();

    public l(Context context, d dVar) {
        this.f6097n = context;
        this.f6098o = dVar;
        setAlpha(255);
    }

    public final float b() {
        d dVar = this.f6098o;
        if (dVar.f6044g == 0 && dVar.f6045h == 0) {
            return 1.0f;
        }
        return this.f6105v;
    }

    public final float c() {
        float f9 = this.f6102s;
        if (f9 > 0.0f) {
            return f9;
        }
        boolean z2 = this instanceof j;
        d dVar = this.f6098o;
        if (!dVar.b(z2) || dVar.f6050m == 0) {
            return 0.0f;
        }
        a aVar = this.f6099p;
        ContentResolver contentResolver = this.f6097n.getContentResolver();
        aVar.getClass();
        float fA = a.a(contentResolver);
        if (fA <= 0.0f) {
            return 0.0f;
        }
        float fUptimeMillis = (SystemClock.uptimeMillis() % ((long) r0)) / ((int) ((((z2 ? dVar.f6047j : dVar.f6048k) * 1000.0f) / dVar.f6050m) * fA));
        return fUptimeMillis < 0.0f ? (fUptimeMillis % 1.0f) + 1.0f : fUptimeMillis;
    }

    public final boolean d(boolean z2, boolean z8, boolean z9) {
        a aVar = this.f6099p;
        ContentResolver contentResolver = this.f6097n.getContentResolver();
        aVar.getClass();
        return e(z2, z8, z9 && a.a(contentResolver) > 0.0f);
    }

    public boolean e(boolean z2, boolean z8, boolean z9) {
        int i9 = 1;
        int i10 = 0;
        ValueAnimator valueAnimator = this.f6100q;
        j3 j3Var = f6096z;
        if (valueAnimator == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, j3Var, 0.0f, 1.0f);
            this.f6100q = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(500L);
            this.f6100q.setInterpolator(t3.a.f7642b);
            ValueAnimator valueAnimator2 = this.f6100q;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                throw new IllegalArgumentException("Cannot set showAnimator while the current showAnimator is running.");
            }
            this.f6100q = valueAnimator2;
            valueAnimator2.addListener(new k(this, i10));
        }
        if (this.f6101r == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, j3Var, 1.0f, 0.0f);
            this.f6101r = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration(500L);
            this.f6101r.setInterpolator(t3.a.f7642b);
            ValueAnimator valueAnimator3 = this.f6101r;
            if (valueAnimator3 != null && valueAnimator3.isRunning()) {
                throw new IllegalArgumentException("Cannot set hideAnimator while the current hideAnimator is running.");
            }
            this.f6101r = valueAnimator3;
            valueAnimator3.addListener(new k(this, i9));
        }
        if (!isVisible() && !z2) {
            return false;
        }
        ValueAnimator valueAnimator4 = z2 ? this.f6100q : this.f6101r;
        ValueAnimator valueAnimator5 = z2 ? this.f6101r : this.f6100q;
        if (!z9) {
            if (valueAnimator5.isRunning()) {
                boolean z10 = this.f6104u;
                this.f6104u = true;
                new ValueAnimator[]{valueAnimator5}[0].cancel();
                this.f6104u = z10;
            }
            if (valueAnimator4.isRunning()) {
                valueAnimator4.end();
            } else {
                boolean z11 = this.f6104u;
                this.f6104u = true;
                new ValueAnimator[]{valueAnimator4}[0].end();
                this.f6104u = z11;
            }
            return super.setVisible(z2, false);
        }
        if (valueAnimator4.isRunning()) {
            return false;
        }
        boolean z12 = !z2 || super.setVisible(z2, false);
        d dVar = this.f6098o;
        if (!z2 ? dVar.f6045h != 0 : dVar.f6044g != 0) {
            boolean z13 = this.f6104u;
            this.f6104u = true;
            new ValueAnimator[]{valueAnimator4}[0].end();
            this.f6104u = z13;
            return z12;
        }
        if (z8 || !valueAnimator4.isPaused()) {
            valueAnimator4.start();
        } else {
            valueAnimator4.resume();
        }
        return z12;
    }

    public final void f(c cVar) {
        ArrayList arrayList = this.f6103t;
        if (arrayList == null || !arrayList.contains(cVar)) {
            return;
        }
        this.f6103t.remove(cVar);
        if (this.f6103t.isEmpty()) {
            this.f6103t = null;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f6107x;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2 = this.f6100q;
        return (valueAnimator2 != null && valueAnimator2.isRunning()) || ((valueAnimator = this.f6101r) != null && valueAnimator.isRunning());
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
        this.f6107x = i9;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f6106w.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z2, boolean z8) {
        return d(z2, z8, true);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        e(true, true, false);
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        e(false, true, false);
    }
}
