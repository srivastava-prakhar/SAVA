package d;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import androidx.appcompat.R$attr;
import androidx.appcompat.R$style;
import androidx.appcompat.R$styleable;

/* JADX INFO: loaded from: classes.dex */
public final class k extends Drawable {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final float f4184l = (float) Math.toRadians(45.0d);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f4185a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4186b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f4187c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f4188d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f4189e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f4190f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Path f4191g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f4192h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f4193i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f4194j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f4195k;

    public k(Context context) {
        Paint paint = new Paint();
        this.f4185a = paint;
        this.f4191g = new Path();
        this.f4195k = 2;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.MITER);
        paint.setStrokeCap(Paint.Cap.BUTT);
        paint.setAntiAlias(true);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, R$styleable.DrawerArrowToggle, R$attr.drawerArrowStyle, R$style.Base_Widget_AppCompat_DrawerArrowToggle);
        int color = typedArrayObtainStyledAttributes.getColor(R$styleable.DrawerArrowToggle_color, 0);
        if (color != paint.getColor()) {
            paint.setColor(color);
            invalidateSelf();
        }
        float dimension = typedArrayObtainStyledAttributes.getDimension(R$styleable.DrawerArrowToggle_thickness, 0.0f);
        if (paint.getStrokeWidth() != dimension) {
            paint.setStrokeWidth(dimension);
            this.f4194j = (float) (Math.cos(f4184l) * ((double) (dimension / 2.0f)));
            invalidateSelf();
        }
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(R$styleable.DrawerArrowToggle_spinBars, true);
        if (this.f4190f != z2) {
            this.f4190f = z2;
            invalidateSelf();
        }
        float fRound = Math.round(typedArrayObtainStyledAttributes.getDimension(R$styleable.DrawerArrowToggle_gapBetweenBars, 0.0f));
        if (fRound != this.f4189e) {
            this.f4189e = fRound;
            invalidateSelf();
        }
        this.f4192h = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.DrawerArrowToggle_drawableSize, 0);
        this.f4187c = Math.round(typedArrayObtainStyledAttributes.getDimension(R$styleable.DrawerArrowToggle_barLength, 0.0f));
        this.f4186b = Math.round(typedArrayObtainStyledAttributes.getDimension(R$styleable.DrawerArrowToggle_arrowHeadLength, 0.0f));
        this.f4188d = typedArrayObtainStyledAttributes.getDimension(R$styleable.DrawerArrowToggle_arrowShaftLength, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static float a(float f9, float f10, float f11) {
        return com.google.android.gms.internal.play_billing.a.c(f10, f9, f11, f9);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        boolean z2 = false;
        int i9 = this.f4195k;
        if (i9 != 0 && (i9 == 1 || (i9 == 3 ? h0.b.a(this) == 0 : h0.b.a(this) == 1))) {
            z2 = true;
        }
        float f9 = this.f4186b;
        float fSqrt = (float) Math.sqrt(f9 * f9 * 2.0f);
        float f10 = this.f4193i;
        float f11 = this.f4187c;
        float fA = a(f11, fSqrt, f10);
        float fA2 = a(f11, this.f4188d, this.f4193i);
        float fRound = Math.round(a(0.0f, this.f4194j, this.f4193i));
        float fA3 = a(0.0f, f4184l, this.f4193i);
        float fA4 = a(z2 ? 0.0f : -180.0f, z2 ? 180.0f : 0.0f, this.f4193i);
        double d9 = fA;
        double d10 = fA3;
        float fRound2 = Math.round(Math.cos(d10) * d9);
        float fRound3 = Math.round(Math.sin(d10) * d9);
        Path path = this.f4191g;
        path.rewind();
        float f12 = this.f4189e;
        Paint paint = this.f4185a;
        float fA5 = a(paint.getStrokeWidth() + f12, -this.f4194j, this.f4193i);
        float f13 = (-fA2) / 2.0f;
        path.moveTo(f13 + fRound, 0.0f);
        path.rLineTo(fA2 - (fRound * 2.0f), 0.0f);
        path.moveTo(f13, fA5);
        path.rLineTo(fRound2, fRound3);
        path.moveTo(f13, -fA5);
        path.rLineTo(fRound2, -fRound3);
        path.close();
        canvas.save();
        float strokeWidth = paint.getStrokeWidth();
        float fHeight = bounds.height() - (3.0f * strokeWidth);
        canvas.translate(bounds.centerX(), (strokeWidth * 1.5f) + this.f4189e + ((((int) (fHeight - (2.0f * r8))) / 4) * 2));
        if (this.f4190f) {
            canvas.rotate(fA4 * (z2 ? -1 : 1));
        } else if (z2) {
            canvas.rotate(180.0f);
        }
        canvas.drawPath(path, paint);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f4192h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f4192h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
        Paint paint = this.f4185a;
        if (i9 != paint.getAlpha()) {
            paint.setAlpha(i9);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f4185a.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
