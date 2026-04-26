package h4;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import q4.r;
import q4.s;
import q4.t;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends Drawable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f5205b;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f5211h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f5212i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f5213j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f5214k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f5215l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f5216m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public r f5218o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ColorStateList f5219p;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f5204a = s.f7186a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Path f5206c = new Path();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f5207d = new Rect();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RectF f5208e = new RectF();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final RectF f5209f = new RectF();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final y1.e f5210g = new y1.e(this, 0);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f5217n = true;

    public b(r rVar) {
        this.f5218o = rVar;
        Paint paint = new Paint(1);
        this.f5205b = paint;
        paint.setStyle(Paint.Style.STROKE);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z2 = this.f5217n;
        Paint paint = this.f5205b;
        Rect rect = this.f5207d;
        if (z2) {
            copyBounds(rect);
            float fHeight = this.f5211h / rect.height();
            paint.setShader(new LinearGradient(0.0f, rect.top, 0.0f, rect.bottom, new int[]{g0.a.c(this.f5212i, this.f5216m), g0.a.c(this.f5213j, this.f5216m), g0.a.c(g0.a.e(this.f5213j, 0), this.f5216m), g0.a.c(g0.a.e(this.f5215l, 0), this.f5216m), g0.a.c(this.f5215l, this.f5216m), g0.a.c(this.f5214k, this.f5216m)}, new float[]{0.0f, fHeight, 0.5f, 0.5f, 1.0f - fHeight, 1.0f}, Shader.TileMode.CLAMP));
            this.f5217n = false;
        }
        float strokeWidth = paint.getStrokeWidth() / 2.0f;
        copyBounds(rect);
        RectF rectF = this.f5208e;
        rectF.set(rect);
        q4.d dVar = this.f5218o.f7178e;
        RectF rectF2 = this.f5209f;
        rectF2.set(getBounds());
        float fMin = Math.min(dVar.a(rectF2), rectF.width() / 2.0f);
        r rVar = this.f5218o;
        rectF2.set(getBounds());
        if (rVar.g(rectF2)) {
            rectF.inset(strokeWidth, strokeWidth);
            canvas.drawRoundRect(rectF, fMin, fMin, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.f5210g;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f5211h > 0.0f ? -3 : -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        r rVar = this.f5218o;
        RectF rectF = this.f5209f;
        rectF.set(getBounds());
        if (rVar.g(rectF)) {
            q4.d dVar = this.f5218o.f7178e;
            rectF.set(getBounds());
            outline.setRoundRect(getBounds(), dVar.a(rectF));
            return;
        }
        Rect rect = this.f5207d;
        copyBounds(rect);
        RectF rectF2 = this.f5208e;
        rectF2.set(rect);
        r rVar2 = this.f5218o;
        Path path = this.f5206c;
        this.f5204a.a(rVar2, null, 1.0f, rectF2, null, path);
        o3.e.c0(outline, path);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        r rVar = this.f5218o;
        RectF rectF = this.f5209f;
        rectF.set(getBounds());
        if (!rVar.g(rectF)) {
            return true;
        }
        int iRound = Math.round(this.f5211h);
        rect.set(iRound, iRound, iRound, iRound);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList = this.f5219p;
        return (colorStateList != null && colorStateList.isStateful()) || super.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.f5217n = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        int colorForState;
        ColorStateList colorStateList = this.f5219p;
        if (colorStateList != null && (colorForState = colorStateList.getColorForState(iArr, this.f5216m)) != this.f5216m) {
            this.f5217n = true;
            this.f5216m = colorForState;
        }
        if (this.f5217n) {
            invalidateSelf();
        }
        return this.f5217n;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
        this.f5205b.setAlpha(i9);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f5205b.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
