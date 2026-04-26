package m4;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import java.util.ArrayList;
import n0.e1;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends l {
    public static final com.google.android.material.button.a L = new com.google.android.material.button.a("indicatorLevel", 2);
    public final o A;
    public final z0.l B;
    public final z0.k C;
    public final m D;
    public float E;
    public boolean F;
    public final ValueAnimator G;
    public ValueAnimator H;
    public TimeInterpolator I;
    public TimeInterpolator J;
    public TimeInterpolator K;

    public j(Context context, d dVar, o oVar) {
        super(context, dVar);
        this.F = false;
        this.A = oVar;
        m mVar = new m();
        this.D = mVar;
        mVar.f6116h = true;
        z0.l lVar = new z0.l();
        this.B = lVar;
        lVar.a(1.0f);
        lVar.b(50.0f);
        z0.k kVar = new z0.k(this, L);
        this.C = kVar;
        kVar.f9157r = lVar;
        ValueAnimator valueAnimator = new ValueAnimator();
        this.G = valueAnimator;
        valueAnimator.setDuration(1000L);
        valueAnimator.setFloatValues(0.0f, 1.0f);
        valueAnimator.setRepeatCount(-1);
        valueAnimator.addUpdateListener(new e1(2, this, dVar));
        if (dVar.b(true) && dVar.f6050m != 0) {
            valueAnimator.start();
        }
        if (this.f6105v != 1.0f) {
            this.f6105v = 1.0f;
            invalidateSelf();
        }
    }

    public void addSpringAnimationEndListener(z0.g gVar) {
        ArrayList arrayList = this.C.f9155j;
        if (arrayList.contains(gVar)) {
            return;
        }
        arrayList.add(gVar);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(this.f6108y)) {
            canvas.save();
            o oVar = this.A;
            Rect bounds = getBounds();
            float fB = b();
            ValueAnimator valueAnimator = this.f6100q;
            boolean z2 = valueAnimator != null && valueAnimator.isRunning();
            ValueAnimator valueAnimator2 = this.f6101r;
            boolean z8 = valueAnimator2 != null && valueAnimator2.isRunning();
            oVar.f6120a.d();
            oVar.a(canvas, bounds, fB, z2, z8);
            float fC = c();
            m mVar = this.D;
            mVar.f6114f = fC;
            Paint paint = this.f6106w;
            paint.setStyle(Paint.Style.FILL);
            paint.setAntiAlias(true);
            d dVar = this.f6098o;
            mVar.f6111c = dVar.f6042e[0];
            int iB = dVar.f6046i;
            if (iB > 0) {
                if (!(this.A instanceof q)) {
                    iB = (int) ((i6.b.b(mVar.f6110b, 0.0f, 0.01f) * iB) / 0.01f);
                }
                this.A.d(canvas, paint, mVar.f6110b, 1.0f, dVar.f6043f, this.f6107x, iB);
            } else {
                this.A.d(canvas, paint, 0.0f, 1.0f, dVar.f6043f, this.f6107x, 0);
            }
            this.A.c(canvas, paint, mVar, this.f6107x);
            this.A.b(dVar.f6042e[0], this.f6107x, canvas, paint);
            canvas.restore();
        }
    }

    @Override // m4.l
    public final boolean e(boolean z2, boolean z8, boolean z9) {
        boolean zE = super.e(z2, z8, z9);
        a aVar = this.f6099p;
        ContentResolver contentResolver = this.f6097n.getContentResolver();
        aVar.getClass();
        float fA = a.a(contentResolver);
        if (fA == 0.0f) {
            this.F = true;
        } else {
            this.F = false;
            this.B.b(50.0f / fA);
        }
        return zE;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.A.e();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.A.f();
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        this.C.d();
        this.D.f6110b = getLevel() / 10000.0f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i9) {
        float f9 = i9;
        float f10 = (f9 < 1000.0f || f9 > 9000.0f) ? 0.0f : 1.0f;
        boolean z2 = this.F;
        m mVar = this.D;
        z0.k kVar = this.C;
        if (z2) {
            kVar.d();
            mVar.f6110b = f9 / 10000.0f;
            invalidateSelf();
            mVar.f6113e = f10;
            invalidateSelf();
        } else {
            kVar.f9147b = mVar.f6110b * 10000.0f;
            kVar.f9148c = true;
            kVar.c(f9);
        }
        return true;
    }

    public void removeSpringAnimationEndListener(z0.g gVar) {
        this.C.removeEndListener(gVar);
    }
}
