package androidx.constraintlayout.utils.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import androidx.appcompat.R$attr;
import androidx.constraintlayout.widget.R$styleable;
import com.signallab.lib.utils.view.compat.GravityCompat;
import e8.x;
import java.util.Objects;
import x.b;
import y.e;

/* JADX INFO: loaded from: classes.dex */
public class MotionLabel extends View implements b {
    public float A;
    public String B;
    public boolean C;
    public final Rect D;
    public int E;
    public int F;
    public int G;
    public int H;
    public String I;
    public int J;
    public int K;
    public boolean L;
    public float M;
    public float N;
    public float O;
    public Drawable P;
    public Matrix Q;
    public Bitmap R;
    public BitmapShader S;
    public Matrix T;
    public float U;
    public float V;
    public float W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public float f1080a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public final Paint f1081b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public int f1082c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public Rect f1083d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public Paint f1084e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public float f1085f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public float f1086g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public float f1087h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public float f1088i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public float f1089j0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final TextPaint f1090n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Path f1091o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f1092p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f1093q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f1094r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f1095s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f1096t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public e f1097u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public RectF f1098v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f1099w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f1100x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f1101y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f1102z;

    public MotionLabel(Context context) {
        super(context);
        this.f1090n = new TextPaint();
        this.f1091o = new Path();
        this.f1092p = 65535;
        this.f1093q = 65535;
        this.f1094r = false;
        this.f1095s = 0.0f;
        this.f1096t = Float.NaN;
        this.f1099w = 48.0f;
        this.f1100x = Float.NaN;
        this.A = 0.0f;
        this.B = "Hello World";
        this.C = true;
        this.D = new Rect();
        this.E = 1;
        this.F = 1;
        this.G = 1;
        this.H = 1;
        this.J = 8388659;
        this.K = 0;
        this.L = false;
        this.U = Float.NaN;
        this.V = Float.NaN;
        this.W = 0.0f;
        this.f1080a0 = 0.0f;
        this.f1081b0 = new Paint();
        this.f1082c0 = 0;
        this.f1086g0 = Float.NaN;
        this.f1087h0 = Float.NaN;
        this.f1088i0 = Float.NaN;
        this.f1089j0 = Float.NaN;
        b(context, null);
    }

    private float getHorizontalOffset() {
        float f9 = Float.isNaN(this.f1100x) ? 1.0f : this.f1099w / this.f1100x;
        String str = this.B;
        return ((this.W + 1.0f) * ((((Float.isNaN(this.N) ? getMeasuredWidth() : this.N) - getPaddingLeft()) - getPaddingRight()) - (this.f1090n.measureText(str, 0, str.length()) * f9))) / 2.0f;
    }

    private float getVerticalOffset() {
        float f9 = Float.isNaN(this.f1100x) ? 1.0f : this.f1099w / this.f1100x;
        Paint.FontMetrics fontMetrics = this.f1090n.getFontMetrics();
        float measuredHeight = ((Float.isNaN(this.O) ? getMeasuredHeight() : this.O) - getPaddingTop()) - getPaddingBottom();
        float f10 = fontMetrics.descent;
        float f11 = fontMetrics.ascent;
        return (((1.0f - this.f1080a0) * (measuredHeight - ((f10 - f11) * f9))) / 2.0f) - (f9 * f11);
    }

    private void setUpTheme(Context context) {
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R$attr.colorPrimary, typedValue, true);
        int i9 = typedValue.data;
        this.f1092p = i9;
        this.f1090n.setColor(i9);
    }

    public final void a(float f9) {
        if (this.f1094r || f9 != 1.0f) {
            this.f1091o.reset();
            String str = this.B;
            int length = str.length();
            TextPaint textPaint = this.f1090n;
            Rect rect = this.D;
            textPaint.getTextBounds(str, 0, length, rect);
            this.f1090n.getTextPath(str, 0, length, 0.0f, 0.0f, this.f1091o);
            if (f9 != 1.0f) {
                Log.v("MotionLabel", x.l() + " scale " + f9);
                Matrix matrix = new Matrix();
                matrix.postScale(f9, f9);
                this.f1091o.transform(matrix);
            }
            rect.right--;
            rect.left++;
            rect.bottom++;
            rect.top--;
            RectF rectF = new RectF();
            rectF.bottom = getHeight();
            rectF.right = getWidth();
            this.C = false;
        }
    }

    public final void b(Context context, AttributeSet attributeSet) {
        Typeface typefaceCreate;
        setUpTheme(context);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.MotionLabel);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == R$styleable.MotionLabel_android_text) {
                    setText(typedArrayObtainStyledAttributes.getText(index));
                } else if (index == R$styleable.MotionLabel_android_fontFamily) {
                    this.I = typedArrayObtainStyledAttributes.getString(index);
                } else if (index == R$styleable.MotionLabel_scaleFromTextSize) {
                    this.f1100x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, (int) this.f1100x);
                } else if (index == R$styleable.MotionLabel_android_textSize) {
                    this.f1099w = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, (int) this.f1099w);
                } else if (index == R$styleable.MotionLabel_android_textStyle) {
                    this.f1101y = typedArrayObtainStyledAttributes.getInt(index, this.f1101y);
                } else if (index == R$styleable.MotionLabel_android_typeface) {
                    this.f1102z = typedArrayObtainStyledAttributes.getInt(index, this.f1102z);
                } else if (index == R$styleable.MotionLabel_android_textColor) {
                    this.f1092p = typedArrayObtainStyledAttributes.getColor(index, this.f1092p);
                } else if (index == R$styleable.MotionLabel_borderRound) {
                    float dimension = typedArrayObtainStyledAttributes.getDimension(index, this.f1096t);
                    this.f1096t = dimension;
                    setRound(dimension);
                } else if (index == R$styleable.MotionLabel_borderRoundPercent) {
                    float f9 = typedArrayObtainStyledAttributes.getFloat(index, this.f1095s);
                    this.f1095s = f9;
                    setRoundPercent(f9);
                } else if (index == R$styleable.MotionLabel_android_gravity) {
                    setGravity(typedArrayObtainStyledAttributes.getInt(index, -1));
                } else if (index == R$styleable.MotionLabel_android_autoSizeTextType) {
                    this.K = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == R$styleable.MotionLabel_textOutlineColor) {
                    this.f1093q = typedArrayObtainStyledAttributes.getInt(index, this.f1093q);
                    this.f1094r = true;
                } else if (index == R$styleable.MotionLabel_textOutlineThickness) {
                    this.A = typedArrayObtainStyledAttributes.getDimension(index, this.A);
                    this.f1094r = true;
                } else if (index == R$styleable.MotionLabel_textBackground) {
                    this.P = typedArrayObtainStyledAttributes.getDrawable(index);
                    this.f1094r = true;
                } else if (index == R$styleable.MotionLabel_textBackgroundPanX) {
                    this.f1086g0 = typedArrayObtainStyledAttributes.getFloat(index, this.f1086g0);
                } else if (index == R$styleable.MotionLabel_textBackgroundPanY) {
                    this.f1087h0 = typedArrayObtainStyledAttributes.getFloat(index, this.f1087h0);
                } else if (index == R$styleable.MotionLabel_textPanX) {
                    this.W = typedArrayObtainStyledAttributes.getFloat(index, this.W);
                } else if (index == R$styleable.MotionLabel_textPanY) {
                    this.f1080a0 = typedArrayObtainStyledAttributes.getFloat(index, this.f1080a0);
                } else if (index == R$styleable.MotionLabel_textBackgroundRotate) {
                    this.f1089j0 = typedArrayObtainStyledAttributes.getFloat(index, this.f1089j0);
                } else if (index == R$styleable.MotionLabel_textBackgroundZoom) {
                    this.f1088i0 = typedArrayObtainStyledAttributes.getFloat(index, this.f1088i0);
                } else if (index == R$styleable.MotionLabel_textureHeight) {
                    this.U = typedArrayObtainStyledAttributes.getDimension(index, this.U);
                } else if (index == R$styleable.MotionLabel_textureWidth) {
                    this.V = typedArrayObtainStyledAttributes.getDimension(index, this.V);
                } else if (index == R$styleable.MotionLabel_textureEffect) {
                    this.f1082c0 = typedArrayObtainStyledAttributes.getInt(index, this.f1082c0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        if (this.P != null) {
            this.T = new Matrix();
            int intrinsicWidth = this.P.getIntrinsicWidth();
            int intrinsicHeight = this.P.getIntrinsicHeight();
            if (intrinsicWidth <= 0 && (intrinsicWidth = getWidth()) == 0) {
                intrinsicWidth = Float.isNaN(this.V) ? 128 : (int) this.V;
            }
            if (intrinsicHeight <= 0 && (intrinsicHeight = getHeight()) == 0) {
                intrinsicHeight = Float.isNaN(this.U) ? 128 : (int) this.U;
            }
            if (this.f1082c0 != 0) {
                intrinsicWidth /= 2;
                intrinsicHeight /= 2;
            }
            this.R = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(this.R);
            this.P.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
            this.P.setFilterBitmap(true);
            this.P.draw(canvas);
            if (this.f1082c0 != 0) {
                Bitmap bitmap = this.R;
                int width = bitmap.getWidth() / 2;
                int height = bitmap.getHeight() / 2;
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
                for (int i10 = 0; i10 < 4 && width >= 32 && height >= 32; i10++) {
                    width /= 2;
                    height /= 2;
                    bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateScaledBitmap, width, height, true);
                }
                this.R = bitmapCreateScaledBitmap;
            }
            Bitmap bitmap2 = this.R;
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            this.S = new BitmapShader(bitmap2, tileMode, tileMode);
        }
        this.E = getPaddingLeft();
        this.F = getPaddingRight();
        this.G = getPaddingTop();
        this.H = getPaddingBottom();
        String str = this.I;
        int i11 = this.f1102z;
        int i12 = this.f1101y;
        TextPaint textPaint = this.f1090n;
        if (str != null) {
            typefaceCreate = Typeface.create(str, i12);
            if (typefaceCreate != null) {
                setTypeface(typefaceCreate);
            }
            textPaint.setColor(this.f1092p);
            textPaint.setStrokeWidth(this.A);
            textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
            textPaint.setFlags(128);
            setTextSize(this.f1099w);
            textPaint.setAntiAlias(true);
        }
        typefaceCreate = null;
        if (i11 == 1) {
            typefaceCreate = Typeface.SANS_SERIF;
        } else if (i11 == 2) {
            typefaceCreate = Typeface.SERIF;
        } else if (i11 == 3) {
            typefaceCreate = Typeface.MONOSPACE;
        }
        if (i12 > 0) {
            Typeface typefaceDefaultFromStyle = typefaceCreate == null ? Typeface.defaultFromStyle(i12) : Typeface.create(typefaceCreate, i12);
            setTypeface(typefaceDefaultFromStyle);
            int i13 = (~(typefaceDefaultFromStyle != null ? typefaceDefaultFromStyle.getStyle() : 0)) & i12;
            textPaint.setFakeBoldText((i13 & 1) != 0);
            textPaint.setTextSkewX((i13 & 2) != 0 ? -0.25f : 0.0f);
        } else {
            textPaint.setFakeBoldText(false);
            textPaint.setTextSkewX(0.0f);
            setTypeface(typefaceCreate);
        }
        textPaint.setColor(this.f1092p);
        textPaint.setStrokeWidth(this.A);
        textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
        textPaint.setFlags(128);
        setTextSize(this.f1099w);
        textPaint.setAntiAlias(true);
    }

    public final void c(float f9, float f10, float f11, float f12) {
        int i9 = (int) (f9 + 0.5f);
        this.M = f9 - i9;
        int i10 = (int) (f11 + 0.5f);
        int i11 = i10 - i9;
        int i12 = (int) (f12 + 0.5f);
        int i13 = (int) (0.5f + f10);
        int i14 = i12 - i13;
        float f13 = f11 - f9;
        this.N = f13;
        float f14 = f12 - f10;
        this.O = f14;
        if (this.T != null) {
            this.N = f13;
            this.O = f14;
            d();
        }
        if (getMeasuredHeight() == i14 && getMeasuredWidth() == i11) {
            super.layout(i9, i13, i10, i12);
        } else {
            measure(View.MeasureSpec.makeMeasureSpec(i11, 1073741824), View.MeasureSpec.makeMeasureSpec(i14, 1073741824));
            super.layout(i9, i13, i10, i12);
        }
        if (this.L) {
            Rect rect = this.f1083d0;
            TextPaint textPaint = this.f1090n;
            if (rect == null) {
                this.f1084e0 = new Paint();
                this.f1083d0 = new Rect();
                this.f1084e0.set(textPaint);
                this.f1085f0 = this.f1084e0.getTextSize();
            }
            this.N = f13;
            this.O = f14;
            Paint paint = this.f1084e0;
            String str = this.B;
            paint.getTextBounds(str, 0, str.length(), this.f1083d0);
            float fHeight = this.f1083d0.height() * 1.3f;
            float f15 = (f13 - this.F) - this.E;
            float f16 = (f14 - this.H) - this.G;
            float fWidth = this.f1083d0.width();
            if (fWidth * f16 > fHeight * f15) {
                textPaint.setTextSize((this.f1085f0 * f15) / fWidth);
            } else {
                textPaint.setTextSize((this.f1085f0 * f16) / fHeight);
            }
            if (this.f1094r || !Float.isNaN(this.f1100x)) {
                a(Float.isNaN(this.f1100x) ? 1.0f : this.f1099w / this.f1100x);
            }
        }
    }

    public final void d() {
        float f9 = Float.isNaN(this.f1086g0) ? 0.0f : this.f1086g0;
        float f10 = Float.isNaN(this.f1087h0) ? 0.0f : this.f1087h0;
        float f11 = Float.isNaN(this.f1088i0) ? 1.0f : this.f1088i0;
        float f12 = Float.isNaN(this.f1089j0) ? 0.0f : this.f1089j0;
        this.T.reset();
        float width = this.R.getWidth();
        float height = this.R.getHeight();
        float f13 = Float.isNaN(this.V) ? this.N : this.V;
        float f14 = Float.isNaN(this.U) ? this.O : this.U;
        float f15 = f11 * (width * f14 < height * f13 ? f13 / width : f14 / height);
        this.T.postScale(f15, f15);
        float f16 = width * f15;
        float f17 = f13 - f16;
        float f18 = f15 * height;
        float f19 = f14 - f18;
        if (!Float.isNaN(this.U)) {
            f19 = this.U / 2.0f;
        }
        if (!Float.isNaN(this.V)) {
            f17 = this.V / 2.0f;
        }
        this.T.postTranslate((((f9 * f17) + f13) - f16) * 0.5f, (((f10 * f19) + f14) - f18) * 0.5f);
        this.T.postRotate(f12, f13 / 2.0f, f14 / 2.0f);
        this.S.setLocalMatrix(this.T);
    }

    public float getRound() {
        return this.f1096t;
    }

    public float getRoundPercent() {
        return this.f1095s;
    }

    public float getScaleFromTextSize() {
        return this.f1100x;
    }

    public float getTextBackgroundPanX() {
        return this.f1086g0;
    }

    public float getTextBackgroundPanY() {
        return this.f1087h0;
    }

    public float getTextBackgroundRotate() {
        return this.f1089j0;
    }

    public float getTextBackgroundZoom() {
        return this.f1088i0;
    }

    public int getTextOutlineColor() {
        return this.f1093q;
    }

    public float getTextPanX() {
        return this.W;
    }

    public float getTextPanY() {
        return this.f1080a0;
    }

    public float getTextureHeight() {
        return this.U;
    }

    public float getTextureWidth() {
        return this.V;
    }

    public Typeface getTypeface() {
        return this.f1090n.getTypeface();
    }

    @Override // android.view.View
    public final void layout(int i9, int i10, int i11, int i12) {
        super.layout(i9, i10, i11, i12);
        boolean zIsNaN = Float.isNaN(this.f1100x);
        float f9 = zIsNaN ? 1.0f : this.f1099w / this.f1100x;
        this.N = i11 - i9;
        this.O = i12 - i10;
        if (this.L) {
            Rect rect = this.f1083d0;
            TextPaint textPaint = this.f1090n;
            if (rect == null) {
                this.f1084e0 = new Paint();
                this.f1083d0 = new Rect();
                this.f1084e0.set(textPaint);
                this.f1085f0 = this.f1084e0.getTextSize();
            }
            Paint paint = this.f1084e0;
            String str = this.B;
            paint.getTextBounds(str, 0, str.length(), this.f1083d0);
            int iWidth = this.f1083d0.width();
            int iHeight = (int) (this.f1083d0.height() * 1.3f);
            float f10 = (this.N - this.F) - this.E;
            float f11 = (this.O - this.H) - this.G;
            if (zIsNaN) {
                float f12 = iWidth;
                float f13 = iHeight;
                if (f12 * f11 > f13 * f10) {
                    textPaint.setTextSize((this.f1085f0 * f10) / f12);
                } else {
                    textPaint.setTextSize((this.f1085f0 * f11) / f13);
                }
            } else {
                float f14 = iWidth;
                float f15 = iHeight;
                f9 = f14 * f11 > f15 * f10 ? f10 / f14 : f11 / f15;
            }
        }
        if (this.f1094r || !zIsNaN) {
            float f16 = i9;
            float f17 = i10;
            float f18 = i11;
            float f19 = i12;
            if (this.T != null) {
                this.N = f18 - f16;
                this.O = f19 - f17;
                d();
            }
            a(f9);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f9 = Float.isNaN(this.f1100x) ? 1.0f : this.f1099w / this.f1100x;
        super.onDraw(canvas);
        boolean z2 = this.f1094r;
        TextPaint textPaint = this.f1090n;
        if (!z2 && f9 == 1.0f) {
            canvas.drawText(this.B, this.M + this.E + getHorizontalOffset(), this.G + getVerticalOffset(), textPaint);
            return;
        }
        if (this.C) {
            a(f9);
        }
        if (this.Q == null) {
            this.Q = new Matrix();
        }
        if (!this.f1094r) {
            float horizontalOffset = this.E + getHorizontalOffset();
            float verticalOffset = this.G + getVerticalOffset();
            this.Q.reset();
            this.Q.preTranslate(horizontalOffset, verticalOffset);
            this.f1091o.transform(this.Q);
            textPaint.setColor(this.f1092p);
            textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
            textPaint.setStrokeWidth(this.A);
            canvas.drawPath(this.f1091o, textPaint);
            this.Q.reset();
            this.Q.preTranslate(-horizontalOffset, -verticalOffset);
            this.f1091o.transform(this.Q);
            return;
        }
        Paint paint = this.f1081b0;
        paint.set(textPaint);
        this.Q.reset();
        float horizontalOffset2 = this.E + getHorizontalOffset();
        float verticalOffset2 = this.G + getVerticalOffset();
        this.Q.postTranslate(horizontalOffset2, verticalOffset2);
        this.Q.preScale(f9, f9);
        this.f1091o.transform(this.Q);
        if (this.S != null) {
            textPaint.setFilterBitmap(true);
            textPaint.setShader(this.S);
        } else {
            textPaint.setColor(this.f1092p);
        }
        textPaint.setStyle(Paint.Style.FILL);
        textPaint.setStrokeWidth(this.A);
        canvas.drawPath(this.f1091o, textPaint);
        if (this.S != null) {
            textPaint.setShader(null);
        }
        textPaint.setColor(this.f1093q);
        textPaint.setStyle(Paint.Style.STROKE);
        textPaint.setStrokeWidth(this.A);
        canvas.drawPath(this.f1091o, textPaint);
        this.Q.reset();
        this.Q.postTranslate(-horizontalOffset2, -verticalOffset2);
        this.f1091o.transform(this.Q);
        textPaint.set(paint);
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        int mode = View.MeasureSpec.getMode(i9);
        int mode2 = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i9);
        int size2 = View.MeasureSpec.getSize(i10);
        this.L = false;
        this.E = getPaddingLeft();
        this.F = getPaddingRight();
        this.G = getPaddingTop();
        this.H = getPaddingBottom();
        if (mode != 1073741824 || mode2 != 1073741824) {
            String str = this.B;
            int length = str.length();
            this.f1090n.getTextBounds(str, 0, length, this.D);
            if (mode != 1073741824) {
                size = (int) (r7.width() + 0.99999f);
            }
            size += this.E + this.F;
            if (mode2 != 1073741824) {
                int fontMetricsInt = (int) (r6.getFontMetricsInt(null) + 0.99999f);
                if (mode2 == Integer.MIN_VALUE) {
                    fontMetricsInt = Math.min(size2, fontMetricsInt);
                }
                size2 = this.G + this.H + fontMetricsInt;
            }
        } else if (this.K != 0) {
            this.L = true;
        }
        setMeasuredDimension(size, size2);
    }

    @SuppressLint({"RtlHardcoded"})
    public void setGravity(int i9) {
        if ((i9 & GravityCompat.RELATIVE_HORIZONTAL_GRAVITY_MASK) == 0) {
            i9 |= GravityCompat.START;
        }
        if ((i9 & 112) == 0) {
            i9 |= 48;
        }
        if (i9 != this.J) {
            invalidate();
        }
        this.J = i9;
        int i10 = i9 & 112;
        if (i10 == 48) {
            this.f1080a0 = -1.0f;
        } else if (i10 != 80) {
            this.f1080a0 = 0.0f;
        } else {
            this.f1080a0 = 1.0f;
        }
        int i11 = i9 & GravityCompat.RELATIVE_HORIZONTAL_GRAVITY_MASK;
        if (i11 != 3) {
            if (i11 != 5) {
                if (i11 != 8388611) {
                    if (i11 != 8388613) {
                        this.W = 0.0f;
                        return;
                    }
                }
            }
            this.W = 1.0f;
            return;
        }
        this.W = -1.0f;
    }

    public void setRound(float f9) {
        if (Float.isNaN(f9)) {
            this.f1096t = f9;
            float f10 = this.f1095s;
            this.f1095s = -1.0f;
            setRoundPercent(f10);
            return;
        }
        boolean z2 = this.f1096t != f9;
        this.f1096t = f9;
        if (f9 != 0.0f) {
            if (this.f1091o == null) {
                this.f1091o = new Path();
            }
            if (this.f1098v == null) {
                this.f1098v = new RectF();
            }
            if (this.f1097u == null) {
                e eVar = new e(this, 1);
                this.f1097u = eVar;
                setOutlineProvider(eVar);
            }
            setClipToOutline(true);
            this.f1098v.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f1091o.reset();
            Path path = this.f1091o;
            RectF rectF = this.f1098v;
            float f11 = this.f1096t;
            path.addRoundRect(rectF, f11, f11, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z2) {
            invalidateOutline();
        }
    }

    public void setRoundPercent(float f9) {
        boolean z2 = this.f1095s != f9;
        this.f1095s = f9;
        if (f9 != 0.0f) {
            if (this.f1091o == null) {
                this.f1091o = new Path();
            }
            if (this.f1098v == null) {
                this.f1098v = new RectF();
            }
            if (this.f1097u == null) {
                e eVar = new e(this, 0);
                this.f1097u = eVar;
                setOutlineProvider(eVar);
            }
            setClipToOutline(true);
            int width = getWidth();
            int height = getHeight();
            float fMin = (Math.min(width, height) * this.f1095s) / 2.0f;
            this.f1098v.set(0.0f, 0.0f, width, height);
            this.f1091o.reset();
            this.f1091o.addRoundRect(this.f1098v, fMin, fMin, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z2) {
            invalidateOutline();
        }
    }

    public void setScaleFromTextSize(float f9) {
        this.f1100x = f9;
    }

    public void setText(CharSequence charSequence) {
        this.B = charSequence.toString();
        invalidate();
    }

    public void setTextBackgroundPanX(float f9) {
        this.f1086g0 = f9;
        d();
        invalidate();
    }

    public void setTextBackgroundPanY(float f9) {
        this.f1087h0 = f9;
        d();
        invalidate();
    }

    public void setTextBackgroundRotate(float f9) {
        this.f1089j0 = f9;
        d();
        invalidate();
    }

    public void setTextBackgroundZoom(float f9) {
        this.f1088i0 = f9;
        d();
        invalidate();
    }

    public void setTextFillColor(int i9) {
        this.f1092p = i9;
        invalidate();
    }

    public void setTextOutlineColor(int i9) {
        this.f1093q = i9;
        this.f1094r = true;
        invalidate();
    }

    public void setTextOutlineThickness(float f9) {
        this.A = f9;
        this.f1094r = true;
        if (Float.isNaN(f9)) {
            this.A = 1.0f;
            this.f1094r = false;
        }
        invalidate();
    }

    public void setTextPanX(float f9) {
        this.W = f9;
        invalidate();
    }

    public void setTextPanY(float f9) {
        this.f1080a0 = f9;
        invalidate();
    }

    public void setTextSize(float f9) {
        this.f1099w = f9;
        if (!Float.isNaN(this.f1100x)) {
            f9 = this.f1100x;
        }
        this.f1090n.setTextSize(f9);
        a(Float.isNaN(this.f1100x) ? 1.0f : this.f1099w / this.f1100x);
        requestLayout();
        invalidate();
    }

    public void setTextureHeight(float f9) {
        this.U = f9;
        d();
        invalidate();
    }

    public void setTextureWidth(float f9) {
        this.V = f9;
        d();
        invalidate();
    }

    public void setTypeface(Typeface typeface) {
        TextPaint textPaint = this.f1090n;
        if (Objects.equals(textPaint.getTypeface(), typeface)) {
            return;
        }
        textPaint.setTypeface(typeface);
    }

    public MotionLabel(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1090n = new TextPaint();
        this.f1091o = new Path();
        this.f1092p = 65535;
        this.f1093q = 65535;
        this.f1094r = false;
        this.f1095s = 0.0f;
        this.f1096t = Float.NaN;
        this.f1099w = 48.0f;
        this.f1100x = Float.NaN;
        this.A = 0.0f;
        this.B = "Hello World";
        this.C = true;
        this.D = new Rect();
        this.E = 1;
        this.F = 1;
        this.G = 1;
        this.H = 1;
        this.J = 8388659;
        this.K = 0;
        this.L = false;
        this.U = Float.NaN;
        this.V = Float.NaN;
        this.W = 0.0f;
        this.f1080a0 = 0.0f;
        this.f1081b0 = new Paint();
        this.f1082c0 = 0;
        this.f1086g0 = Float.NaN;
        this.f1087h0 = Float.NaN;
        this.f1088i0 = Float.NaN;
        this.f1089j0 = Float.NaN;
        b(context, attributeSet);
    }

    public MotionLabel(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f1090n = new TextPaint();
        this.f1091o = new Path();
        this.f1092p = 65535;
        this.f1093q = 65535;
        this.f1094r = false;
        this.f1095s = 0.0f;
        this.f1096t = Float.NaN;
        this.f1099w = 48.0f;
        this.f1100x = Float.NaN;
        this.A = 0.0f;
        this.B = "Hello World";
        this.C = true;
        this.D = new Rect();
        this.E = 1;
        this.F = 1;
        this.G = 1;
        this.H = 1;
        this.J = 8388659;
        this.K = 0;
        this.L = false;
        this.U = Float.NaN;
        this.V = Float.NaN;
        this.W = 0.0f;
        this.f1080a0 = 0.0f;
        this.f1081b0 = new Paint();
        this.f1082c0 = 0;
        this.f1086g0 = Float.NaN;
        this.f1087h0 = Float.NaN;
        this.f1088i0 = Float.NaN;
        this.f1089j0 = Float.NaN;
        b(context, attributeSet);
    }
}
