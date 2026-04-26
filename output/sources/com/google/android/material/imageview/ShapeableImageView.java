package com.google.android.material.imageview;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import d0.h;
import o3.e;
import q4.c0;
import q4.k;
import q4.r;
import q4.s;
import q4.t;
import u4.a;

/* JADX INFO: loaded from: classes2.dex */
public class ShapeableImageView extends AppCompatImageView implements c0 {
    public static final int I = R$style.Widget_MaterialComponents_ShapeableImageView;
    public final Path A;
    public final int B;
    public final int C;
    public final int D;
    public final int E;
    public final int F;
    public final int G;
    public boolean H;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final t f3149q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final RectF f3150r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final RectF f3151s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Paint f3152t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Paint f3153u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Path f3154v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ColorStateList f3155w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public k f3156x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public r f3157y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f3158z;

    public ShapeableImageView(Context context) {
        this(context, null, 0);
    }

    public final boolean c() {
        return getLayoutDirection() == 1;
    }

    public final void d(int i9, int i10) {
        RectF rectF = this.f3150r;
        rectF.set(getPaddingLeft(), getPaddingTop(), i9 - getPaddingRight(), i10 - getPaddingBottom());
        r rVar = this.f3157y;
        Path path = this.f3154v;
        this.f3149q.a(rVar, null, 1.0f, rectF, null, path);
        Path path2 = this.A;
        path2.rewind();
        path2.addPath(path);
        RectF rectF2 = this.f3151s;
        rectF2.set(0.0f, 0.0f, i9, i10);
        path2.addRect(rectF2, Path.Direction.CCW);
    }

    public int getContentPaddingBottom() {
        return this.E;
    }

    public final int getContentPaddingEnd() {
        int i9 = this.G;
        return i9 != Integer.MIN_VALUE ? i9 : c() ? this.B : this.D;
    }

    public int getContentPaddingLeft() {
        int i9;
        int i10;
        if (this.F != Integer.MIN_VALUE || this.G != Integer.MIN_VALUE) {
            if (c() && (i10 = this.G) != Integer.MIN_VALUE) {
                return i10;
            }
            if (!c() && (i9 = this.F) != Integer.MIN_VALUE) {
                return i9;
            }
        }
        return this.B;
    }

    public int getContentPaddingRight() {
        int i9;
        int i10;
        if (this.F != Integer.MIN_VALUE || this.G != Integer.MIN_VALUE) {
            if (c() && (i10 = this.F) != Integer.MIN_VALUE) {
                return i10;
            }
            if (!c() && (i9 = this.G) != Integer.MIN_VALUE) {
                return i9;
            }
        }
        return this.D;
    }

    public final int getContentPaddingStart() {
        int i9 = this.F;
        return i9 != Integer.MIN_VALUE ? i9 : c() ? this.D : this.B;
    }

    public int getContentPaddingTop() {
        return this.C;
    }

    @Override // android.view.View
    public int getPaddingBottom() {
        return super.getPaddingBottom() - getContentPaddingBottom();
    }

    @Override // android.view.View
    public int getPaddingEnd() {
        return super.getPaddingEnd() - getContentPaddingEnd();
    }

    @Override // android.view.View
    public int getPaddingLeft() {
        return super.getPaddingLeft() - getContentPaddingLeft();
    }

    @Override // android.view.View
    public int getPaddingRight() {
        return super.getPaddingRight() - getContentPaddingRight();
    }

    @Override // android.view.View
    public int getPaddingStart() {
        return super.getPaddingStart() - getContentPaddingStart();
    }

    @Override // android.view.View
    public int getPaddingTop() {
        return super.getPaddingTop() - getContentPaddingTop();
    }

    public r getShapeAppearanceModel() {
        return this.f3157y;
    }

    public ColorStateList getStrokeColor() {
        return this.f3155w;
    }

    public float getStrokeWidth() {
        return this.f3158z;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawPath(this.A, this.f3153u);
        if (this.f3155w == null) {
            return;
        }
        Paint paint = this.f3152t;
        paint.setStrokeWidth(this.f3158z);
        int colorForState = this.f3155w.getColorForState(getDrawableState(), this.f3155w.getDefaultColor());
        if (this.f3158z <= 0.0f || colorForState == 0) {
            return;
        }
        paint.setColor(colorForState);
        canvas.drawPath(this.f3154v, paint);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        if (!this.H && isLayoutDirectionResolved()) {
            this.H = true;
            if (!isPaddingRelative() && this.F == Integer.MIN_VALUE && this.G == Integer.MIN_VALUE) {
                setPadding(super.getPaddingLeft(), super.getPaddingTop(), super.getPaddingRight(), super.getPaddingBottom());
            } else {
                setPaddingRelative(super.getPaddingStart(), super.getPaddingTop(), super.getPaddingEnd(), super.getPaddingBottom());
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        d(i9, i10);
    }

    @Override // android.view.View
    public final void setPadding(int i9, int i10, int i11, int i12) {
        super.setPadding(getContentPaddingLeft() + i9, getContentPaddingTop() + i10, getContentPaddingRight() + i11, getContentPaddingBottom() + i12);
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i9, int i10, int i11, int i12) {
        super.setPaddingRelative(getContentPaddingStart() + i9, getContentPaddingTop() + i10, getContentPaddingEnd() + i11, getContentPaddingBottom() + i12);
    }

    @Override // q4.c0
    public void setShapeAppearanceModel(r rVar) {
        this.f3157y = rVar;
        k kVar = this.f3156x;
        if (kVar != null) {
            kVar.setShapeAppearanceModel(rVar);
        }
        d(getWidth(), getHeight());
        invalidate();
        invalidateOutline();
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        this.f3155w = colorStateList;
        invalidate();
    }

    public void setStrokeColorResource(int i9) {
        setStrokeColor(h.getColorStateList(getContext(), i9));
    }

    public void setStrokeWidth(float f9) {
        if (this.f3158z != f9) {
            this.f3158z = f9;
            invalidate();
        }
    }

    public void setStrokeWidthResource(int i9) {
        setStrokeWidth(getResources().getDimensionPixelSize(i9));
    }

    public ShapeableImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ShapeableImageView(Context context, AttributeSet attributeSet, int i9) {
        int i10 = I;
        super(a.b(context, attributeSet, i9, i10), attributeSet, i9);
        this.f3149q = s.f7186a;
        this.f3154v = new Path();
        this.H = false;
        Context context2 = getContext();
        Paint paint = new Paint();
        this.f3153u = paint;
        paint.setAntiAlias(true);
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.f3150r = new RectF();
        this.f3151s = new RectF();
        this.A = new Path();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, R$styleable.ShapeableImageView, i9, i10);
        setLayerType(2, null);
        this.f3155w = e.A(context2, typedArrayObtainStyledAttributes, R$styleable.ShapeableImageView_strokeColor);
        this.f3158z = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.ShapeableImageView_strokeWidth, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.ShapeableImageView_contentPadding, 0);
        this.B = dimensionPixelSize;
        this.C = dimensionPixelSize;
        this.D = dimensionPixelSize;
        this.E = dimensionPixelSize;
        this.B = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.ShapeableImageView_contentPaddingLeft, dimensionPixelSize);
        this.C = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.ShapeableImageView_contentPaddingTop, dimensionPixelSize);
        this.D = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.ShapeableImageView_contentPaddingRight, dimensionPixelSize);
        this.E = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.ShapeableImageView_contentPaddingBottom, dimensionPixelSize);
        this.F = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.ShapeableImageView_contentPaddingStart, LinearLayoutManager.INVALID_OFFSET);
        this.G = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.ShapeableImageView_contentPaddingEnd, LinearLayoutManager.INVALID_OFFSET);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint2 = new Paint();
        this.f3152t = paint2;
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        this.f3157y = r.c(context2, attributeSet, i9, i10).a();
        setOutlineProvider(new i4.a(this));
    }
}
