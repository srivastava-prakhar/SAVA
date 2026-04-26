package androidx.swiperefreshlayout.widget;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.animation.LinearInterpolator;

/* JADX INFO: loaded from: classes.dex */
public final class e extends Drawable implements Animatable {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final LinearInterpolator f2138t = new LinearInterpolator();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final e1.b f2139u = new e1.b();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final int[] f2140v = {-16777216};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final d f2141n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f2142o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Resources f2143p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ValueAnimator f2144q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f2145r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f2146s;

    public e(Context context) {
        context.getClass();
        this.f2143p = context.getResources();
        d dVar = new d();
        this.f2141n = dVar;
        dVar.f2125i = f2140v;
        int i9 = 0;
        dVar.a(0);
        dVar.f2124h = 2.5f;
        dVar.f2118b.setStrokeWidth(2.5f);
        invalidateSelf();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new b(i9, this, dVar));
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setRepeatMode(1);
        valueAnimatorOfFloat.setInterpolator(f2138t);
        valueAnimatorOfFloat.addListener(new c(i9, this, dVar));
        this.f2144q = valueAnimatorOfFloat;
    }

    public static void d(float f9, d dVar) {
        if (f9 <= 0.75f) {
            dVar.f2137u = dVar.f2125i[dVar.f2126j];
            return;
        }
        float f10 = (f9 - 0.75f) / 0.25f;
        int[] iArr = dVar.f2125i;
        int i9 = dVar.f2126j;
        int i10 = iArr[i9];
        int i11 = iArr[(i9 + 1) % iArr.length];
        dVar.f2137u = ((((i10 >> 24) & 255) + ((int) ((((i11 >> 24) & 255) - r1) * f10))) << 24) | ((((i10 >> 16) & 255) + ((int) ((((i11 >> 16) & 255) - r3) * f10))) << 16) | ((((i10 >> 8) & 255) + ((int) ((((i11 >> 8) & 255) - r4) * f10))) << 8) | ((i10 & 255) + ((int) (f10 * ((i11 & 255) - r2))));
    }

    public final void a(float f9, d dVar, boolean z2) {
        float interpolation;
        float interpolation2;
        if (this.f2146s) {
            d(f9, dVar);
            float fFloor = (float) (Math.floor(dVar.f2129m / 0.8f) + 1.0d);
            float f10 = dVar.f2127k;
            float f11 = dVar.f2128l;
            dVar.f2121e = (((f11 - 0.01f) - f10) * f9) + f10;
            dVar.f2122f = f11;
            float f12 = dVar.f2129m;
            dVar.f2123g = com.google.android.gms.internal.play_billing.a.c(fFloor, f12, f9, f12);
            return;
        }
        if (f9 != 1.0f || z2) {
            float f13 = dVar.f2129m;
            e1.b bVar = f2139u;
            if (f9 < 0.5f) {
                interpolation = dVar.f2127k;
                interpolation2 = (bVar.getInterpolation(f9 / 0.5f) * 0.79f) + 0.01f + interpolation;
            } else {
                float f14 = dVar.f2127k + 0.79f;
                interpolation = f14 - (((1.0f - bVar.getInterpolation((f9 - 0.5f) / 0.5f)) * 0.79f) + 0.01f);
                interpolation2 = f14;
            }
            float f15 = (0.20999998f * f9) + f13;
            float f16 = (f9 + this.f2145r) * 216.0f;
            dVar.f2121e = interpolation;
            dVar.f2122f = interpolation2;
            dVar.f2123g = f15;
            this.f2142o = f16;
        }
    }

    public final void b(float f9, float f10, float f11, float f12) {
        float f13 = this.f2143p.getDisplayMetrics().density;
        float f14 = f10 * f13;
        d dVar = this.f2141n;
        dVar.f2124h = f14;
        dVar.f2118b.setStrokeWidth(f14);
        dVar.f2133q = f9 * f13;
        dVar.a(0);
        dVar.f2134r = (int) (f11 * f13);
        dVar.f2135s = (int) (f12 * f13);
    }

    public final void c(int i9) {
        if (i9 == 0) {
            b(11.0f, 3.0f, 12.0f, 6.0f);
        } else {
            b(7.5f, 2.5f, 10.0f, 5.0f);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        canvas.save();
        canvas.rotate(this.f2142o, bounds.exactCenterX(), bounds.exactCenterY());
        d dVar = this.f2141n;
        RectF rectF = dVar.f2117a;
        float f9 = dVar.f2133q;
        float fMin = (dVar.f2124h / 2.0f) + f9;
        if (f9 <= 0.0f) {
            fMin = (Math.min(bounds.width(), bounds.height()) / 2.0f) - Math.max((dVar.f2134r * dVar.f2132p) / 2.0f, dVar.f2124h / 2.0f);
        }
        rectF.set(bounds.centerX() - fMin, bounds.centerY() - fMin, bounds.centerX() + fMin, bounds.centerY() + fMin);
        float f10 = dVar.f2121e;
        float f11 = dVar.f2123g;
        float f12 = (f10 + f11) * 360.0f;
        float f13 = ((dVar.f2122f + f11) * 360.0f) - f12;
        Paint paint = dVar.f2118b;
        paint.setColor(dVar.f2137u);
        paint.setAlpha(dVar.f2136t);
        float f14 = dVar.f2124h / 2.0f;
        rectF.inset(f14, f14);
        canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, dVar.f2120d);
        float f15 = -f14;
        rectF.inset(f15, f15);
        canvas.drawArc(rectF, f12, f13, false, paint);
        if (dVar.f2130n) {
            Path path = dVar.f2131o;
            if (path == null) {
                Path path2 = new Path();
                dVar.f2131o = path2;
                path2.setFillType(Path.FillType.EVEN_ODD);
            } else {
                path.reset();
            }
            float fMin2 = Math.min(rectF.width(), rectF.height()) / 2.0f;
            float f16 = (dVar.f2134r * dVar.f2132p) / 2.0f;
            dVar.f2131o.moveTo(0.0f, 0.0f);
            dVar.f2131o.lineTo(dVar.f2134r * dVar.f2132p, 0.0f);
            Path path3 = dVar.f2131o;
            float f17 = dVar.f2134r;
            float f18 = dVar.f2132p;
            path3.lineTo((f17 * f18) / 2.0f, dVar.f2135s * f18);
            dVar.f2131o.offset((rectF.centerX() + fMin2) - f16, (dVar.f2124h / 2.0f) + rectF.centerY());
            dVar.f2131o.close();
            Paint paint2 = dVar.f2119c;
            paint2.setColor(dVar.f2137u);
            paint2.setAlpha(dVar.f2136t);
            canvas.save();
            canvas.rotate(f12 + f13, rectF.centerX(), rectF.centerY());
            canvas.drawPath(dVar.f2131o, paint2);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f2141n.f2136t;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.f2144q.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
        this.f2141n.f2136t = i9;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f2141n.f2118b.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        this.f2144q.cancel();
        d dVar = this.f2141n;
        float f9 = dVar.f2121e;
        dVar.f2127k = f9;
        float f10 = dVar.f2122f;
        dVar.f2128l = f10;
        dVar.f2129m = dVar.f2123g;
        if (f10 != f9) {
            this.f2146s = true;
            this.f2144q.setDuration(666L);
            this.f2144q.start();
            return;
        }
        dVar.a(0);
        dVar.f2127k = 0.0f;
        dVar.f2128l = 0.0f;
        dVar.f2129m = 0.0f;
        dVar.f2121e = 0.0f;
        dVar.f2122f = 0.0f;
        dVar.f2123g = 0.0f;
        this.f2144q.setDuration(1332L);
        this.f2144q.start();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.f2144q.cancel();
        this.f2142o = 0.0f;
        d dVar = this.f2141n;
        if (dVar.f2130n) {
            dVar.f2130n = false;
        }
        dVar.a(0);
        dVar.f2127k = 0.0f;
        dVar.f2128l = 0.0f;
        dVar.f2129m = 0.0f;
        dVar.f2121e = 0.0f;
        dVar.f2122f = 0.0f;
        dVar.f2123g = 0.0f;
        invalidateSelf();
    }
}
