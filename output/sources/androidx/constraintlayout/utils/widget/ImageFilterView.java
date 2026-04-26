package androidx.constraintlayout.utils.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.R$styleable;
import y.b;
import y.c;

/* JADX INFO: loaded from: classes.dex */
public class ImageFilterView extends AppCompatImageView {
    public final Drawable[] A;
    public LayerDrawable B;
    public float C;
    public float D;
    public float E;
    public float F;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final c f1054q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f1055r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Drawable f1056s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Drawable f1057t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f1058u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f1059v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f1060w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Path f1061x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public b f1062y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public RectF f1063z;

    public ImageFilterView(Context context) {
        super(context);
        this.f1054q = new c();
        this.f1055r = true;
        this.f1056s = null;
        this.f1057t = null;
        this.f1058u = 0.0f;
        this.f1059v = 0.0f;
        this.f1060w = Float.NaN;
        this.A = new Drawable[2];
        this.C = Float.NaN;
        this.D = Float.NaN;
        this.E = Float.NaN;
        this.F = Float.NaN;
    }

    private void setOverlay(boolean z2) {
        this.f1055r = z2;
    }

    public final void c(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.ImageFilterView);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            this.f1056s = typedArrayObtainStyledAttributes.getDrawable(R$styleable.ImageFilterView_altSrc);
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == R$styleable.ImageFilterView_crossfade) {
                    this.f1058u = typedArrayObtainStyledAttributes.getFloat(index, 0.0f);
                } else if (index == R$styleable.ImageFilterView_warmth) {
                    setWarmth(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == R$styleable.ImageFilterView_saturation) {
                    setSaturation(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == R$styleable.ImageFilterView_contrast) {
                    setContrast(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == R$styleable.ImageFilterView_brightness) {
                    setBrightness(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == R$styleable.ImageFilterView_round) {
                    setRound(typedArrayObtainStyledAttributes.getDimension(index, 0.0f));
                } else if (index == R$styleable.ImageFilterView_roundPercent) {
                    setRoundPercent(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == R$styleable.ImageFilterView_overlay) {
                    setOverlay(typedArrayObtainStyledAttributes.getBoolean(index, this.f1055r));
                } else if (index == R$styleable.ImageFilterView_imagePanX) {
                    setImagePanX(typedArrayObtainStyledAttributes.getFloat(index, this.C));
                } else if (index == R$styleable.ImageFilterView_imagePanY) {
                    setImagePanY(typedArrayObtainStyledAttributes.getFloat(index, this.D));
                } else if (index == R$styleable.ImageFilterView_imageRotate) {
                    setImageRotate(typedArrayObtainStyledAttributes.getFloat(index, this.F));
                } else if (index == R$styleable.ImageFilterView_imageZoom) {
                    setImageZoom(typedArrayObtainStyledAttributes.getFloat(index, this.E));
                }
            }
            typedArrayObtainStyledAttributes.recycle();
            Drawable drawable = getDrawable();
            this.f1057t = drawable;
            Drawable drawable2 = this.f1056s;
            Drawable[] drawableArr = this.A;
            if (drawable2 == null || drawable == null) {
                Drawable drawable3 = getDrawable();
                this.f1057t = drawable3;
                if (drawable3 != null) {
                    Drawable drawableMutate = drawable3.mutate();
                    this.f1057t = drawableMutate;
                    drawableArr[0] = drawableMutate;
                    return;
                }
                return;
            }
            Drawable drawableMutate2 = getDrawable().mutate();
            this.f1057t = drawableMutate2;
            drawableArr[0] = drawableMutate2;
            drawableArr[1] = this.f1056s.mutate();
            LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
            this.B = layerDrawable;
            layerDrawable.getDrawable(1).setAlpha((int) (this.f1058u * 255.0f));
            if (!this.f1055r) {
                this.B.getDrawable(0).setAlpha((int) ((1.0f - this.f1058u) * 255.0f));
            }
            super.setImageDrawable(this.B);
        }
    }

    public final void d() {
        if (Float.isNaN(this.C) && Float.isNaN(this.D) && Float.isNaN(this.E) && Float.isNaN(this.F)) {
            return;
        }
        float f9 = Float.isNaN(this.C) ? 0.0f : this.C;
        float f10 = Float.isNaN(this.D) ? 0.0f : this.D;
        float f11 = Float.isNaN(this.E) ? 1.0f : this.E;
        float f12 = Float.isNaN(this.F) ? 0.0f : this.F;
        Matrix matrix = new Matrix();
        matrix.reset();
        float intrinsicWidth = getDrawable().getIntrinsicWidth();
        float intrinsicHeight = getDrawable().getIntrinsicHeight();
        float width = getWidth();
        float height = getHeight();
        float f13 = f11 * (intrinsicWidth * height < intrinsicHeight * width ? width / intrinsicWidth : height / intrinsicHeight);
        matrix.postScale(f13, f13);
        float f14 = intrinsicWidth * f13;
        float f15 = f13 * intrinsicHeight;
        matrix.postTranslate(((((width - f14) * f9) + width) - f14) * 0.5f, ((((height - f15) * f10) + height) - f15) * 0.5f);
        matrix.postRotate(f12, width / 2.0f, height / 2.0f);
        setImageMatrix(matrix);
        setScaleType(ImageView.ScaleType.MATRIX);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
    }

    public final void e() {
        if (Float.isNaN(this.C) && Float.isNaN(this.D) && Float.isNaN(this.E) && Float.isNaN(this.F)) {
            setScaleType(ImageView.ScaleType.FIT_CENTER);
        } else {
            d();
        }
    }

    public float getBrightness() {
        return this.f1054q.f8774d;
    }

    public float getContrast() {
        return this.f1054q.f8776f;
    }

    public float getCrossfade() {
        return this.f1058u;
    }

    public float getImagePanX() {
        return this.C;
    }

    public float getImagePanY() {
        return this.D;
    }

    public float getImageRotate() {
        return this.F;
    }

    public float getImageZoom() {
        return this.E;
    }

    public float getRound() {
        return this.f1060w;
    }

    public float getRoundPercent() {
        return this.f1059v;
    }

    public float getSaturation() {
        return this.f1054q.f8775e;
    }

    public float getWarmth() {
        return this.f1054q.f8777g;
    }

    @Override // android.view.View
    public final void layout(int i9, int i10, int i11, int i12) {
        super.layout(i9, i10, i11, i12);
        d();
    }

    public void setAltImageDrawable(Drawable drawable) {
        Drawable drawableMutate = drawable.mutate();
        this.f1056s = drawableMutate;
        Drawable drawable2 = this.f1057t;
        Drawable[] drawableArr = this.A;
        drawableArr[0] = drawable2;
        drawableArr[1] = drawableMutate;
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        this.B = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f1058u);
    }

    public void setAltImageResource(int i9) {
        Drawable drawableL = i6.b.l(getContext(), i9);
        this.f1056s = drawableL;
        setAltImageDrawable(drawableL);
    }

    public void setBrightness(float f9) {
        c cVar = this.f1054q;
        cVar.f8774d = f9;
        cVar.a(this);
    }

    public void setContrast(float f9) {
        c cVar = this.f1054q;
        cVar.f8776f = f9;
        cVar.a(this);
    }

    public void setCrossfade(float f9) {
        this.f1058u = f9;
        if (this.A != null) {
            if (!this.f1055r) {
                this.B.getDrawable(0).setAlpha((int) ((1.0f - this.f1058u) * 255.0f));
            }
            this.B.getDrawable(1).setAlpha((int) (this.f1058u * 255.0f));
            super.setImageDrawable(this.B);
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        if (this.f1056s == null || drawable == null) {
            super.setImageDrawable(drawable);
            return;
        }
        Drawable drawableMutate = drawable.mutate();
        this.f1057t = drawableMutate;
        Drawable[] drawableArr = this.A;
        drawableArr[0] = drawableMutate;
        drawableArr[1] = this.f1056s;
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        this.B = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f1058u);
    }

    public void setImagePanX(float f9) {
        this.C = f9;
        e();
    }

    public void setImagePanY(float f9) {
        this.D = f9;
        e();
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i9) {
        if (this.f1056s == null) {
            super.setImageResource(i9);
            return;
        }
        Drawable drawableMutate = i6.b.l(getContext(), i9).mutate();
        this.f1057t = drawableMutate;
        Drawable[] drawableArr = this.A;
        drawableArr[0] = drawableMutate;
        drawableArr[1] = this.f1056s;
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        this.B = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f1058u);
    }

    public void setImageRotate(float f9) {
        this.F = f9;
        e();
    }

    public void setImageZoom(float f9) {
        this.E = f9;
        e();
    }

    public void setRound(float f9) {
        if (Float.isNaN(f9)) {
            this.f1060w = f9;
            float f10 = this.f1059v;
            this.f1059v = -1.0f;
            setRoundPercent(f10);
            return;
        }
        boolean z2 = this.f1060w != f9;
        this.f1060w = f9;
        if (f9 != 0.0f) {
            if (this.f1061x == null) {
                this.f1061x = new Path();
            }
            if (this.f1063z == null) {
                this.f1063z = new RectF();
            }
            if (this.f1062y == null) {
                b bVar = new b(this, 1);
                this.f1062y = bVar;
                setOutlineProvider(bVar);
            }
            setClipToOutline(true);
            this.f1063z.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f1061x.reset();
            Path path = this.f1061x;
            RectF rectF = this.f1063z;
            float f11 = this.f1060w;
            path.addRoundRect(rectF, f11, f11, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z2) {
            invalidateOutline();
        }
    }

    public void setRoundPercent(float f9) {
        boolean z2 = this.f1059v != f9;
        this.f1059v = f9;
        if (f9 != 0.0f) {
            if (this.f1061x == null) {
                this.f1061x = new Path();
            }
            if (this.f1063z == null) {
                this.f1063z = new RectF();
            }
            if (this.f1062y == null) {
                b bVar = new b(this, 0);
                this.f1062y = bVar;
                setOutlineProvider(bVar);
            }
            setClipToOutline(true);
            int width = getWidth();
            int height = getHeight();
            float fMin = (Math.min(width, height) * this.f1059v) / 2.0f;
            this.f1063z.set(0.0f, 0.0f, width, height);
            this.f1061x.reset();
            this.f1061x.addRoundRect(this.f1063z, fMin, fMin, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z2) {
            invalidateOutline();
        }
    }

    public void setSaturation(float f9) {
        c cVar = this.f1054q;
        cVar.f8775e = f9;
        cVar.a(this);
    }

    public void setWarmth(float f9) {
        c cVar = this.f1054q;
        cVar.f8777g = f9;
        cVar.a(this);
    }

    public ImageFilterView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1054q = new c();
        this.f1055r = true;
        this.f1056s = null;
        this.f1057t = null;
        this.f1058u = 0.0f;
        this.f1059v = 0.0f;
        this.f1060w = Float.NaN;
        this.A = new Drawable[2];
        this.C = Float.NaN;
        this.D = Float.NaN;
        this.E = Float.NaN;
        this.F = Float.NaN;
        c(context, attributeSet);
    }

    public ImageFilterView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f1054q = new c();
        this.f1055r = true;
        this.f1056s = null;
        this.f1057t = null;
        this.f1058u = 0.0f;
        this.f1059v = 0.0f;
        this.f1060w = Float.NaN;
        this.A = new Drawable[2];
        this.C = Float.NaN;
        this.D = Float.NaN;
        this.E = Float.NaN;
        this.F = Float.NaN;
        c(context, attributeSet);
    }
}
