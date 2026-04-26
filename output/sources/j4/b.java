package j4;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import androidx.appcompat.widget.d;
import com.google.android.material.loadingindicator.LoadingIndicatorSpec;
import o3.e;
import z0.k;
import z0.l;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends Drawable implements Drawable.Callback {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Context f5603o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final LoadingIndicatorSpec f5604p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final c f5605q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final a f5606r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f5608t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Drawable f5609u;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public m4.a f5602n = new m4.a();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Paint f5607s = new Paint();

    public b(Context context, LoadingIndicatorSpec loadingIndicatorSpec, c cVar, a aVar) {
        this.f5603o = context;
        this.f5604p = loadingIndicatorSpec;
        this.f5605q = cVar;
        this.f5606r = aVar;
        aVar.f5600g = this;
        setAlpha(255);
    }

    public final boolean a(boolean z2, boolean z8, boolean z9) {
        boolean visible = super.setVisible(z2, z8);
        a aVar = this.f5606r;
        ObjectAnimator objectAnimator = aVar.f5597d;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        k kVar = aVar.f5598e;
        if (kVar != null) {
            kVar.d();
        }
        if (z2 && z9 && (this.f5602n == null || m4.a.a(this.f5603o.getContentResolver()) != 0.0f)) {
            if (aVar.f5598e == null) {
                k kVar2 = new k(aVar, a.f5593j);
                l lVar = new l();
                lVar.b(200.0f);
                lVar.a(0.6f);
                kVar2.f9157r = lVar;
                kVar2.f9154i = 0.01f;
                aVar.f5598e = kVar2;
            }
            if (aVar.f5597d == null) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(aVar, a.f5592i, 0.0f, 1.0f);
                aVar.f5597d = objectAnimatorOfFloat;
                objectAnimatorOfFloat.setDuration(650L);
                aVar.f5597d.setInterpolator(null);
                aVar.f5597d.setRepeatCount(-1);
                aVar.f5597d.addListener(new d(aVar, 7));
            }
            aVar.f5594a = 1;
            aVar.a(0.0f);
            aVar.f5601h.f7658a = aVar.f5599f.f3302d[0];
            aVar.f5598e.c(aVar.f5594a);
            aVar.f5597d.start();
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable;
        Rect rect = new Rect();
        Rect bounds = getBounds();
        if (!bounds.isEmpty() && isVisible() && canvas.getClipBounds(rect)) {
            boolean z2 = this.f5602n != null && m4.a.a(this.f5603o.getContentResolver()) == 0.0f;
            LoadingIndicatorSpec loadingIndicatorSpec = this.f5604p;
            if (z2 && (drawable = this.f5609u) != null) {
                drawable.setBounds(bounds);
                this.f5609u.setTint(loadingIndicatorSpec.f3302d[0]);
                this.f5609u.draw(canvas);
                return;
            }
            canvas.save();
            c cVar = this.f5605q;
            cVar.getClass();
            canvas.translate(bounds.centerX(), bounds.centerY());
            cVar.f5612a.getClass();
            LoadingIndicatorSpec loadingIndicatorSpec2 = cVar.f5612a;
            LoadingIndicatorSpec loadingIndicatorSpec3 = cVar.f5612a;
            LoadingIndicatorSpec loadingIndicatorSpec4 = cVar.f5612a;
            LoadingIndicatorSpec loadingIndicatorSpec5 = cVar.f5612a;
            canvas.clipRect((-Math.max(loadingIndicatorSpec2.f3301c, loadingIndicatorSpec2.f3299a)) / 2.0f, (-Math.max(loadingIndicatorSpec3.f3300b, loadingIndicatorSpec3.f3299a)) / 2.0f, Math.max(loadingIndicatorSpec4.f3301c, loadingIndicatorSpec4.f3299a) / 2.0f, Math.max(loadingIndicatorSpec5.f3300b, loadingIndicatorSpec5.f3299a) / 2.0f);
            canvas.rotate(-90.0f);
            Paint paint = this.f5607s;
            int i9 = loadingIndicatorSpec.f3303e;
            int i10 = this.f5608t;
            LoadingIndicatorSpec loadingIndicatorSpec6 = cVar.f5612a;
            float fMin = Math.min(loadingIndicatorSpec6.f3300b, loadingIndicatorSpec6.f3301c) / 2.0f;
            paint.setColor(e.l(i9, i10));
            paint.setStyle(Paint.Style.FILL);
            canvas.drawRoundRect(new RectF((-r4) / 2.0f, (-r5) / 2.0f, loadingIndicatorSpec6.f3300b / 2.0f, loadingIndicatorSpec6.f3301c / 2.0f), fMin, fMin, paint);
            cVar.a(canvas, paint, this.f5606r.f5601h, this.f5608t);
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f5608t;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        LoadingIndicatorSpec loadingIndicatorSpec = this.f5605q.f5612a;
        return Math.max(loadingIndicatorSpec.f3300b, loadingIndicatorSpec.f3299a);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        LoadingIndicatorSpec loadingIndicatorSpec = this.f5605q.f5612a;
        return Math.max(loadingIndicatorSpec.f3301c, loadingIndicatorSpec.f3299a);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j9) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.scheduleDrawable(this, runnable, j9);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
        if (this.f5608t != i9) {
            this.f5608t = i9;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f5607s.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z2, boolean z8) {
        return a(z2, z8, z2);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.unscheduleDrawable(this, runnable);
        }
    }
}
