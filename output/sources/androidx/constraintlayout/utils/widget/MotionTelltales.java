package androidx.constraintlayout.utils.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.ViewParent;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.R$styleable;
import f0.a;
import java.util.HashMap;
import s.b;
import w.f;
import w.k;
import x.q;
import x.r;
import x.z;

/* JADX INFO: loaded from: classes.dex */
public class MotionTelltales extends MockView {
    public final float[] A;
    public final Matrix B;
    public int C;
    public int D;
    public float E;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Paint f1103y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public MotionLayout f1104z;

    public MotionTelltales(Context context) {
        super(context);
        this.f1103y = new Paint();
        this.A = new float[2];
        this.B = new Matrix();
        this.C = 0;
        this.D = -65281;
        this.E = 0.25f;
        b(context, null);
    }

    public final void b(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.MotionTelltales);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == R$styleable.MotionTelltales_telltales_tailColor) {
                    this.D = typedArrayObtainStyledAttributes.getColor(index, this.D);
                } else if (index == R$styleable.MotionTelltales_telltales_velocityMode) {
                    this.C = typedArrayObtainStyledAttributes.getInt(index, this.C);
                } else if (index == R$styleable.MotionTelltales_telltales_tailScale) {
                    this.E = typedArrayObtainStyledAttributes.getFloat(index, this.E);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        int i10 = this.D;
        Paint paint = this.f1103y;
        paint.setColor(i10);
        paint.setStrokeWidth(5.0f);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // androidx.constraintlayout.utils.widget.MockView, android.view.View
    public final void onDraw(Canvas canvas) {
        float f9;
        int i9;
        Matrix matrix;
        int i10;
        float[] fArr;
        int i11;
        float[] fArr2;
        int i12;
        float f10;
        int i13;
        float f11;
        k kVar;
        float[] fArr3;
        k kVar2;
        int i14;
        k kVar3;
        k kVar4;
        k kVar5;
        f fVar;
        q qVar;
        k kVar6;
        float[] fArr4;
        double[] dArr;
        a aVar;
        float f12;
        int i15;
        MotionTelltales motionTelltales = this;
        int i16 = 5;
        super.onDraw(canvas);
        Matrix matrix2 = getMatrix();
        Matrix matrix3 = motionTelltales.B;
        matrix2.invert(matrix3);
        if (motionTelltales.f1104z == null) {
            ViewParent parent = getParent();
            if (parent instanceof MotionLayout) {
                motionTelltales.f1104z = (MotionLayout) parent;
                return;
            }
            return;
        }
        int width = getWidth();
        int height = getHeight();
        float[] fArr5 = {0.1f, 0.25f, 0.5f, 0.75f, 0.9f};
        int i17 = 0;
        while (i17 < i16) {
            float f13 = fArr5[i17];
            int i18 = 0;
            while (i18 < i16) {
                float f14 = fArr5[i18];
                MotionLayout motionLayout = motionTelltales.f1104z;
                int i19 = motionTelltales.C;
                float fA = motionLayout.G;
                float interpolation = motionLayout.R;
                if (motionLayout.E != null) {
                    float fSignum = Math.signum(motionLayout.T - interpolation);
                    float interpolation2 = motionLayout.E.getInterpolation(motionLayout.R + 1.0E-5f);
                    interpolation = motionLayout.E.getInterpolation(motionLayout.R);
                    fA = (((interpolation2 - interpolation) / 1.0E-5f) * fSignum) / motionLayout.P;
                }
                r rVar = motionLayout.E;
                if (rVar instanceof r) {
                    fA = rVar.a();
                }
                float f15 = fA;
                q qVar2 = (q) motionLayout.N.get(motionTelltales);
                int i20 = i19 & 1;
                float[] fArr6 = motionTelltales.A;
                if (i20 == 0) {
                    int width2 = getWidth();
                    int height2 = getHeight();
                    float[] fArr7 = qVar2.f8585v;
                    float fB = qVar2.b(fArr7, interpolation);
                    HashMap map = qVar2.f8588y;
                    fArr = fArr5;
                    if (map == null) {
                        fArr3 = fArr6;
                        kVar = null;
                    } else {
                        kVar = (k) map.get("translationX");
                        fArr3 = fArr6;
                    }
                    HashMap map2 = qVar2.f8588y;
                    if (map2 == null) {
                        i14 = i18;
                        kVar2 = null;
                    } else {
                        kVar2 = (k) map2.get("translationY");
                        i14 = i18;
                    }
                    HashMap map3 = qVar2.f8588y;
                    i11 = i17;
                    if (map3 == null) {
                        i10 = height;
                        kVar3 = null;
                    } else {
                        kVar3 = (k) map3.get("rotation");
                        i10 = height;
                    }
                    HashMap map4 = qVar2.f8588y;
                    i9 = width;
                    if (map4 == null) {
                        matrix = matrix3;
                        kVar4 = null;
                    } else {
                        kVar4 = (k) map4.get("scaleX");
                        matrix = matrix3;
                    }
                    HashMap map5 = qVar2.f8588y;
                    if (map5 == null) {
                        f9 = f15;
                        kVar5 = null;
                    } else {
                        kVar5 = (k) map5.get("scaleY");
                        f9 = f15;
                    }
                    HashMap map6 = qVar2.f8589z;
                    f fVar2 = map6 == null ? null : (f) map6.get("translationX");
                    HashMap map7 = qVar2.f8589z;
                    f fVar3 = map7 == null ? null : (f) map7.get("translationY");
                    HashMap map8 = qVar2.f8589z;
                    f fVar4 = map8 == null ? null : (f) map8.get("rotation");
                    HashMap map9 = qVar2.f8589z;
                    f fVar5 = map9 == null ? null : (f) map9.get("scaleX");
                    HashMap map10 = qVar2.f8589z;
                    f fVar6 = map10 != null ? (f) map10.get("scaleY") : null;
                    a aVar2 = new a();
                    aVar2.f4568e = 0.0f;
                    aVar2.f4567d = 0.0f;
                    aVar2.f4566c = 0.0f;
                    aVar2.f4565b = 0.0f;
                    aVar2.f4564a = 0.0f;
                    if (kVar3 != null) {
                        fVar = fVar3;
                        qVar = qVar2;
                        aVar2.f4568e = (float) kVar3.f8242a.m(fB);
                        aVar2.f4569f = kVar3.a(fB);
                    } else {
                        fVar = fVar3;
                        qVar = qVar2;
                    }
                    if (kVar != null) {
                        kVar6 = kVar3;
                        f11 = f13;
                        aVar2.f4566c = (float) kVar.f8242a.m(fB);
                    } else {
                        kVar6 = kVar3;
                        f11 = f13;
                    }
                    if (kVar2 != null) {
                        aVar2.f4567d = (float) kVar2.f8242a.m(fB);
                    }
                    if (kVar4 != null) {
                        aVar2.f4564a = (float) kVar4.f8242a.m(fB);
                    }
                    if (kVar5 != null) {
                        aVar2.f4565b = (float) kVar5.f8242a.m(fB);
                    }
                    if (fVar4 != null) {
                        aVar2.f4568e = fVar4.b(fB);
                    }
                    if (fVar2 != null) {
                        aVar2.f4566c = fVar2.b(fB);
                    }
                    f fVar7 = fVar;
                    if (fVar != null) {
                        aVar2.f4567d = fVar7.b(fB);
                    }
                    if (fVar5 != null) {
                        aVar2.f4564a = fVar5.b(fB);
                    }
                    if (fVar6 != null) {
                        aVar2.f4565b = fVar6.b(fB);
                    }
                    q qVar3 = qVar;
                    b bVar = qVar3.f8574k;
                    if (bVar != null) {
                        double[] dArr2 = qVar3.f8579p;
                        if (dArr2.length > 0) {
                            double d9 = fB;
                            bVar.k(d9, dArr2);
                            qVar3.f8574k.n(d9, qVar3.f8580q);
                            int[] iArr = qVar3.f8578o;
                            double[] dArr3 = qVar3.f8580q;
                            double[] dArr4 = qVar3.f8579p;
                            qVar3.f8569f.getClass();
                            fArr4 = fArr3;
                            aVar = aVar2;
                            i15 = i19;
                            f12 = f14;
                            i13 = i14;
                            z.i(f14, f11, fArr4, iArr, dArr3, dArr4);
                        } else {
                            aVar = aVar2;
                            f12 = f14;
                            fArr4 = fArr3;
                            i15 = i19;
                            i13 = i14;
                        }
                        aVar.a(f12, f11, width2, height2, fArr4);
                        f10 = f12;
                        i12 = i15;
                    } else {
                        fArr4 = fArr3;
                        i13 = i14;
                        if (qVar3.f8573j != null) {
                            double dB = qVar3.b(fArr7, fB);
                            qVar3.f8573j[0].n(dB, qVar3.f8580q);
                            qVar3.f8573j[0].k(dB, qVar3.f8579p);
                            float f16 = fArr7[0];
                            int i21 = 0;
                            while (true) {
                                dArr = qVar3.f8580q;
                                if (i21 >= dArr.length) {
                                    break;
                                }
                                dArr[i21] = dArr[i21] * ((double) f16);
                                i21++;
                            }
                            int[] iArr2 = qVar3.f8578o;
                            double[] dArr5 = qVar3.f8579p;
                            qVar3.f8569f.getClass();
                            z.i(f14, f11, fArr4, iArr2, dArr, dArr5);
                            aVar2.a(f14, f11, width2, height2, fArr4);
                            i12 = i19;
                            f10 = f14;
                        } else {
                            z zVar = qVar3.f8570g;
                            float f17 = zVar.f8631r;
                            z zVar2 = qVar3.f8569f;
                            f fVar8 = fVar5;
                            float f18 = f17 - zVar2.f8631r;
                            float f19 = zVar.f8632s - zVar2.f8632s;
                            f fVar9 = fVar2;
                            float f20 = zVar.f8633t - zVar2.f8633t;
                            float f21 = (zVar.f8634u - zVar2.f8634u) + f19;
                            fArr4[0] = ((f20 + f18) * f14) + ((1.0f - f14) * f18);
                            fArr4[1] = (f21 * f11) + ((1.0f - f11) * f19);
                            aVar2.f4568e = 0.0f;
                            aVar2.f4567d = 0.0f;
                            aVar2.f4566c = 0.0f;
                            aVar2.f4565b = 0.0f;
                            aVar2.f4564a = 0.0f;
                            if (kVar6 != null) {
                                fArr2 = fArr4;
                                aVar2.f4568e = (float) kVar6.f8242a.m(fB);
                                aVar2.f4569f = kVar6.a(fB);
                            } else {
                                fArr2 = fArr4;
                            }
                            if (kVar != null) {
                                aVar2.f4566c = (float) kVar.f8242a.m(fB);
                            }
                            if (kVar2 != null) {
                                aVar2.f4567d = (float) kVar2.f8242a.m(fB);
                            }
                            if (kVar4 != null) {
                                aVar2.f4564a = (float) kVar4.f8242a.m(fB);
                            }
                            if (kVar5 != null) {
                                aVar2.f4565b = (float) kVar5.f8242a.m(fB);
                            }
                            if (fVar4 != null) {
                                aVar2.f4568e = fVar4.b(fB);
                            }
                            if (fVar9 != null) {
                                aVar2.f4566c = fVar9.b(fB);
                            }
                            if (fVar7 != null) {
                                aVar2.f4567d = fVar7.b(fB);
                            }
                            if (fVar8 != null) {
                                aVar2.f4564a = fVar8.b(fB);
                            }
                            if (fVar6 != null) {
                                aVar2.f4565b = fVar6.b(fB);
                            }
                            i12 = i19;
                            f10 = f14;
                            aVar2.a(f14, f11, width2, height2, fArr2);
                        }
                    }
                    fArr2 = fArr4;
                } else {
                    f9 = f15;
                    i9 = width;
                    matrix = matrix3;
                    i10 = height;
                    fArr = fArr5;
                    i11 = i17;
                    fArr2 = fArr6;
                    i12 = i19;
                    f10 = f14;
                    i13 = i18;
                    f11 = f13;
                    qVar2.d(interpolation, f10, f11, fArr2);
                }
                if (i12 < 2) {
                    fArr2[0] = fArr2[0] * f9;
                    fArr2[1] = fArr2[1] * f9;
                }
                motionTelltales = this;
                float[] fArr8 = motionTelltales.A;
                Matrix matrix4 = matrix;
                matrix4.mapVectors(fArr8);
                int i22 = i9;
                float f22 = i22 * f10;
                int i23 = i10;
                float f23 = i23 * f11;
                float f24 = fArr8[0];
                float f25 = motionTelltales.E;
                float f26 = f23 - (fArr8[1] * f25);
                matrix4.mapVectors(fArr8);
                canvas.drawLine(f22, f23, f22 - (f24 * f25), f26, motionTelltales.f1103y);
                i18 = i13 + 1;
                height = i23;
                f13 = f11;
                fArr5 = fArr;
                i17 = i11;
                i16 = 5;
                matrix3 = matrix4;
                width = i22;
            }
            i17++;
            height = height;
            i16 = 5;
            matrix3 = matrix3;
            width = width;
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        super.onLayout(z2, i9, i10, i11, i12);
        postInvalidate();
    }

    public void setText(CharSequence charSequence) {
        this.f1069s = charSequence.toString();
        requestLayout();
    }

    public MotionTelltales(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1103y = new Paint();
        this.A = new float[2];
        this.B = new Matrix();
        this.C = 0;
        this.D = -65281;
        this.E = 0.25f;
        b(context, attributeSet);
    }

    public MotionTelltales(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f1103y = new Paint();
        this.A = new float[2];
        this.B = new Matrix();
        this.C = 0;
        this.D = -65281;
        this.E = 0.25f;
        b(context, attributeSet);
    }
}
