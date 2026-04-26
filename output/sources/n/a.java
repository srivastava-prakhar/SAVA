package n;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class a extends Drawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f6186a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f6187b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RectF f6188c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f6189d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f6190e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ColorStateList f6193h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public PorterDuffColorFilter f6194i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public ColorStateList f6195j;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6191f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f6192g = true;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public PorterDuff.Mode f6196k = PorterDuff.Mode.SRC_IN;

    public a(float f9, ColorStateList colorStateList) {
        this.f6186a = f9;
        Paint paint = new Paint(5);
        this.f6187b = paint;
        colorStateList = colorStateList == null ? ColorStateList.valueOf(0) : colorStateList;
        this.f6193h = colorStateList;
        paint.setColor(colorStateList.getColorForState(getState(), this.f6193h.getDefaultColor()));
        this.f6188c = new RectF();
        this.f6189d = new Rect();
    }

    public final PorterDuffColorFilter a(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    public final void b(Rect rect) {
        if (rect == null) {
            rect = getBounds();
        }
        RectF rectF = this.f6188c;
        rectF.set(rect.left, rect.top, rect.right, rect.bottom);
        Rect rect2 = this.f6189d;
        rect2.set(rect);
        if (this.f6191f) {
            rect2.inset((int) Math.ceil(b.a(this.f6190e, this.f6186a, this.f6192g)), (int) Math.ceil(b.b(this.f6190e, this.f6186a, this.f6192g)));
            rectF.set(rect2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z2;
        Paint paint = this.f6187b;
        if (this.f6194i == null || paint.getColorFilter() != null) {
            z2 = false;
        } else {
            paint.setColorFilter(this.f6194i);
            z2 = true;
        }
        RectF rectF = this.f6188c;
        float f9 = this.f6186a;
        canvas.drawRoundRect(rectF, f9, f9, paint);
        if (z2) {
            paint.setColorFilter(null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        outline.setRoundRect(this.f6189d, this.f6186a);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2 = this.f6195j;
        return (colorStateList2 != null && colorStateList2.isStateful()) || ((colorStateList = this.f6193h) != null && colorStateList.isStateful()) || super.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        b(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        PorterDuff.Mode mode;
        ColorStateList colorStateList = this.f6193h;
        int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
        Paint paint = this.f6187b;
        boolean z2 = colorForState != paint.getColor();
        if (z2) {
            paint.setColor(colorForState);
        }
        ColorStateList colorStateList2 = this.f6195j;
        if (colorStateList2 == null || (mode = this.f6196k) == null) {
            return z2;
        }
        this.f6194i = a(colorStateList2, mode);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
        this.f6187b.setAlpha(i9);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f6187b.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        this.f6195j = colorStateList;
        this.f6194i = a(colorStateList, this.f6196k);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        this.f6196k = mode;
        this.f6194i = a(this.f6195j, mode);
        invalidateSelf();
    }
}
