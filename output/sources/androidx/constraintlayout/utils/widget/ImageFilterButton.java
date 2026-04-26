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
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.constraintlayout.widget.R$styleable;
import i6.b;
import y.a;
import y.c;

/* JADX INFO: loaded from: classes.dex */
public class ImageFilterButton extends AppCompatImageButton {
    public Drawable A;
    public Drawable B;
    public float C;
    public float D;
    public float E;
    public float F;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final c f1044q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f1045r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f1046s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f1047t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Path f1048u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public a f1049v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public RectF f1050w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Drawable[] f1051x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public LayerDrawable f1052y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f1053z;

    public ImageFilterButton(Context context) {
        super(context);
        this.f1044q = new c();
        this.f1045r = 0.0f;
        this.f1046s = 0.0f;
        this.f1047t = Float.NaN;
        this.f1051x = new Drawable[2];
        this.f1053z = true;
        this.A = null;
        this.B = null;
        this.C = Float.NaN;
        this.D = Float.NaN;
        this.E = Float.NaN;
        this.F = Float.NaN;
        a(context, null);
    }

    private void setOverlay(boolean z2) {
        this.f1053z = z2;
    }

    public final void a(Context context, AttributeSet attributeSet) {
        setPadding(0, 0, 0, 0);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.ImageFilterView);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            this.A = typedArrayObtainStyledAttributes.getDrawable(R$styleable.ImageFilterView_altSrc);
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == R$styleable.ImageFilterView_crossfade) {
                    this.f1045r = typedArrayObtainStyledAttributes.getFloat(index, 0.0f);
                } else if (index == R$styleable.ImageFilterView_warmth) {
                    setWarmth(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == R$styleable.ImageFilterView_saturation) {
                    setSaturation(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == R$styleable.ImageFilterView_contrast) {
                    setContrast(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == R$styleable.ImageFilterView_round) {
                    setRound(typedArrayObtainStyledAttributes.getDimension(index, 0.0f));
                } else if (index == R$styleable.ImageFilterView_roundPercent) {
                    setRoundPercent(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == R$styleable.ImageFilterView_overlay) {
                    setOverlay(typedArrayObtainStyledAttributes.getBoolean(index, this.f1053z));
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
            this.B = drawable;
            Drawable drawable2 = this.A;
            Drawable[] drawableArr = this.f1051x;
            if (drawable2 == null || drawable == null) {
                Drawable drawable3 = getDrawable();
                this.B = drawable3;
                if (drawable3 != null) {
                    Drawable drawableMutate = drawable3.mutate();
                    this.B = drawableMutate;
                    drawableArr[0] = drawableMutate;
                    return;
                }
                return;
            }
            Drawable drawableMutate2 = getDrawable().mutate();
            this.B = drawableMutate2;
            drawableArr[0] = drawableMutate2;
            drawableArr[1] = this.A.mutate();
            LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
            this.f1052y = layerDrawable;
            layerDrawable.getDrawable(1).setAlpha((int) (this.f1045r * 255.0f));
            if (!this.f1053z) {
                this.f1052y.getDrawable(0).setAlpha((int) ((1.0f - this.f1045r) * 255.0f));
            }
            super.setImageDrawable(this.f1052y);
        }
    }

    public final void b() {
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

    public final void c() {
        if (Float.isNaN(this.C) && Float.isNaN(this.D) && Float.isNaN(this.E) && Float.isNaN(this.F)) {
            setScaleType(ImageView.ScaleType.FIT_CENTER);
        } else {
            b();
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
    }

    public float getContrast() {
        return this.f1044q.f8776f;
    }

    public float getCrossfade() {
        return this.f1045r;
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
        return this.f1047t;
    }

    public float getRoundPercent() {
        return this.f1046s;
    }

    public float getSaturation() {
        return this.f1044q.f8775e;
    }

    public float getWarmth() {
        return this.f1044q.f8777g;
    }

    @Override // android.view.View
    public final void layout(int i9, int i10, int i11, int i12) {
        super.layout(i9, i10, i11, i12);
        b();
    }

    public void setAltImageResource(int i9) {
        Drawable drawableMutate = b.l(getContext(), i9).mutate();
        this.A = drawableMutate;
        Drawable drawable = this.B;
        Drawable[] drawableArr = this.f1051x;
        drawableArr[0] = drawable;
        drawableArr[1] = drawableMutate;
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        this.f1052y = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f1045r);
    }

    public void setBrightness(float f9) {
        c cVar = this.f1044q;
        cVar.f8774d = f9;
        cVar.a(this);
    }

    public void setContrast(float f9) {
        c cVar = this.f1044q;
        cVar.f8776f = f9;
        cVar.a(this);
    }

    public void setCrossfade(float f9) {
        this.f1045r = f9;
        if (this.f1051x != null) {
            if (!this.f1053z) {
                this.f1052y.getDrawable(0).setAlpha((int) ((1.0f - this.f1045r) * 255.0f));
            }
            this.f1052y.getDrawable(1).setAlpha((int) (this.f1045r * 255.0f));
            super.setImageDrawable(this.f1052y);
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageButton, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        if (this.A == null || drawable == null) {
            super.setImageDrawable(drawable);
            return;
        }
        Drawable drawableMutate = drawable.mutate();
        this.B = drawableMutate;
        Drawable[] drawableArr = this.f1051x;
        drawableArr[0] = drawableMutate;
        drawableArr[1] = this.A;
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        this.f1052y = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f1045r);
    }

    public void setImagePanX(float f9) {
        this.C = f9;
        c();
    }

    public void setImagePanY(float f9) {
        this.D = f9;
        c();
    }

    @Override // androidx.appcompat.widget.AppCompatImageButton, android.widget.ImageView
    public void setImageResource(int i9) {
        if (this.A == null) {
            super.setImageResource(i9);
            return;
        }
        Drawable drawableMutate = b.l(getContext(), i9).mutate();
        this.B = drawableMutate;
        Drawable[] drawableArr = this.f1051x;
        drawableArr[0] = drawableMutate;
        drawableArr[1] = this.A;
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        this.f1052y = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f1045r);
    }

    public void setImageRotate(float f9) {
        this.F = f9;
        c();
    }

    public void setImageZoom(float f9) {
        this.E = f9;
        c();
    }

    public void setRound(float f9) {
        if (Float.isNaN(f9)) {
            this.f1047t = f9;
            float f10 = this.f1046s;
            this.f1046s = -1.0f;
            setRoundPercent(f10);
            return;
        }
        boolean z2 = this.f1047t != f9;
        this.f1047t = f9;
        if (f9 != 0.0f) {
            if (this.f1048u == null) {
                this.f1048u = new Path();
            }
            if (this.f1050w == null) {
                this.f1050w = new RectF();
            }
            if (this.f1049v == null) {
                a aVar = new a(this, 1);
                this.f1049v = aVar;
                setOutlineProvider(aVar);
            }
            setClipToOutline(true);
            this.f1050w.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f1048u.reset();
            Path path = this.f1048u;
            RectF rectF = this.f1050w;
            float f11 = this.f1047t;
            path.addRoundRect(rectF, f11, f11, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z2) {
            invalidateOutline();
        }
    }

    public void setRoundPercent(float f9) {
        boolean z2 = this.f1046s != f9;
        this.f1046s = f9;
        if (f9 != 0.0f) {
            if (this.f1048u == null) {
                this.f1048u = new Path();
            }
            if (this.f1050w == null) {
                this.f1050w = new RectF();
            }
            if (this.f1049v == null) {
                a aVar = new a(this, 0);
                this.f1049v = aVar;
                setOutlineProvider(aVar);
            }
            setClipToOutline(true);
            int width = getWidth();
            int height = getHeight();
            float fMin = (Math.min(width, height) * this.f1046s) / 2.0f;
            this.f1050w.set(0.0f, 0.0f, width, height);
            this.f1048u.reset();
            this.f1048u.addRoundRect(this.f1050w, fMin, fMin, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z2) {
            invalidateOutline();
        }
    }

    public void setSaturation(float f9) {
        c cVar = this.f1044q;
        cVar.f8775e = f9;
        cVar.a(this);
    }

    public void setWarmth(float f9) {
        c cVar = this.f1044q;
        cVar.f8777g = f9;
        cVar.a(this);
    }

    public ImageFilterButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1044q = new c();
        this.f1045r = 0.0f;
        this.f1046s = 0.0f;
        this.f1047t = Float.NaN;
        this.f1051x = new Drawable[2];
        this.f1053z = true;
        this.A = null;
        this.B = null;
        this.C = Float.NaN;
        this.D = Float.NaN;
        this.E = Float.NaN;
        this.F = Float.NaN;
        a(context, attributeSet);
    }

    public ImageFilterButton(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f1044q = new c();
        this.f1045r = 0.0f;
        this.f1046s = 0.0f;
        this.f1047t = Float.NaN;
        this.f1051x = new Drawable[2];
        this.f1053z = true;
        this.A = null;
        this.B = null;
        this.C = Float.NaN;
        this.D = Float.NaN;
        this.E = Float.NaN;
        this.F = Float.NaN;
        a(context, attributeSet);
    }
}
