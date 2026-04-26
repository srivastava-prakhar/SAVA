package m4;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Pair;
import com.google.android.material.progressindicator.LinearProgressIndicatorSpec;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends o {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f6125f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f6126g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f6127h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f6128i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f6129j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f6130k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6131l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f6132m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f6133n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Pair f6134o;

    @Override // m4.o
    public final void a(Canvas canvas, Rect rect, float f9, boolean z2, boolean z8) {
        if (this.f6125f != rect.width()) {
            this.f6125f = rect.width();
            g();
        }
        float fE = e();
        canvas.translate((rect.width() / 2.0f) + rect.left, Math.max(0.0f, (rect.height() - fE) / 2.0f) + (rect.height() / 2.0f) + rect.top);
        d dVar = this.f6120a;
        if (((LinearProgressIndicatorSpec) dVar).f3451q) {
            canvas.scale(-1.0f, 1.0f);
        }
        float f10 = this.f6125f / 2.0f;
        float f11 = fE / 2.0f;
        canvas.clipRect(-f10, -f11, f10, f11);
        this.f6126g = ((LinearProgressIndicatorSpec) dVar).f6038a * f9;
        this.f6127h = Math.min(((LinearProgressIndicatorSpec) dVar).f6038a / 2, ((LinearProgressIndicatorSpec) dVar).a()) * f9;
        this.f6129j = ((LinearProgressIndicatorSpec) dVar).f6049l * f9;
        this.f6128i = Math.min(((LinearProgressIndicatorSpec) dVar).f6038a / 2.0f, ((LinearProgressIndicatorSpec) dVar).e()) * f9;
        if (z2 || z8) {
            if ((z2 && ((LinearProgressIndicatorSpec) dVar).f6044g == 2) || (z8 && ((LinearProgressIndicatorSpec) dVar).f6045h == 1)) {
                canvas.scale(1.0f, -1.0f);
            }
            if (z2 || (z8 && ((LinearProgressIndicatorSpec) dVar).f6045h != 3)) {
                canvas.translate(0.0f, ((1.0f - f9) * ((LinearProgressIndicatorSpec) dVar).f6038a) / 2.0f);
            }
        }
        if (z8 && ((LinearProgressIndicatorSpec) dVar).f6045h == 3) {
            this.f6133n = f9;
        } else {
            this.f6133n = 1.0f;
        }
    }

    @Override // m4.o
    public final void b(int i9, int i10, Canvas canvas, Paint paint) {
        int iL = o3.e.l(i9, i10);
        this.f6132m = false;
        LinearProgressIndicatorSpec linearProgressIndicatorSpec = (LinearProgressIndicatorSpec) this.f6120a;
        if (linearProgressIndicatorSpec.f3452r <= 0 || iL == 0) {
            return;
        }
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(iL);
        Integer num = linearProgressIndicatorSpec.f3453s;
        n nVar = new n(new float[]{(this.f6125f / 2.0f) - (num != null ? (linearProgressIndicatorSpec.f3452r / 2.0f) + num.floatValue() : this.f6126g / 2.0f), 0.0f}, new float[]{1.0f, 0.0f});
        int i11 = linearProgressIndicatorSpec.f3452r;
        j(canvas, paint, nVar, i11, i11, (this.f6127h * i11) / this.f6126g, null, 0.0f, 0.0f, 0.0f, false);
    }

    @Override // m4.o
    public final void c(Canvas canvas, Paint paint, m mVar, int i9) {
        int iL = o3.e.l(mVar.f6111c, i9);
        this.f6132m = mVar.f6116h;
        float f9 = mVar.f6109a;
        float f10 = mVar.f6110b;
        int i10 = mVar.f6112d;
        i(canvas, paint, f9, f10, iL, i10, i10, mVar.f6113e, mVar.f6114f, true);
    }

    @Override // m4.o
    public final void d(Canvas canvas, Paint paint, float f9, float f10, int i9, int i10, int i11) {
        int iL = o3.e.l(i9, i10);
        this.f6132m = false;
        i(canvas, paint, f9, f10, iL, i11, i11, 0.0f, 0.0f, false);
    }

    @Override // m4.o
    public final int e() {
        d dVar = this.f6120a;
        return (((LinearProgressIndicatorSpec) dVar).f6049l * 2) + ((LinearProgressIndicatorSpec) dVar).f6038a;
    }

    @Override // m4.o
    public final int f() {
        return -1;
    }

    @Override // m4.o
    public final void g() {
        Path path = this.f6121b;
        path.rewind();
        d dVar = this.f6120a;
        if (((LinearProgressIndicatorSpec) dVar).b(this.f6132m)) {
            LinearProgressIndicatorSpec linearProgressIndicatorSpec = (LinearProgressIndicatorSpec) dVar;
            int i9 = this.f6132m ? linearProgressIndicatorSpec.f6047j : linearProgressIndicatorSpec.f6048k;
            float f9 = this.f6125f;
            int i10 = (int) (f9 / i9);
            this.f6130k = f9 / i10;
            for (int i11 = 0; i11 <= i10; i11++) {
                int i12 = i11 * 2;
                float f10 = i12 + 1;
                path.cubicTo(i12 + 0.48f, 0.0f, f10 - 0.48f, 1.0f, f10, 1.0f);
                float f11 = i12 + 2;
                path.cubicTo(f10 + 0.48f, 1.0f, f11 - 0.48f, 0.0f, f11, 0.0f);
            }
            Matrix matrix = this.f6124e;
            matrix.reset();
            matrix.setScale(this.f6130k / 2.0f, -2.0f);
            matrix.postTranslate(0.0f, 1.0f);
            path.transform(matrix);
        } else {
            path.lineTo(this.f6125f, 0.0f);
        }
        this.f6123d.setPath(path, false);
    }

    public final void i(Canvas canvas, Paint paint, float f9, float f10, int i9, int i10, int i11, float f11, float f12, boolean z2) {
        float f13;
        float fP;
        float f14;
        Pair pair;
        float fB = i6.b.b(f9, 0.0f, 1.0f);
        float fB2 = i6.b.b(f10, 0.0f, 1.0f);
        float fP2 = o3.e.P(1.0f - this.f6133n, 1.0f, fB);
        float fP3 = o3.e.P(1.0f - this.f6133n, 1.0f, fB2);
        int iB = (int) ((i6.b.b(fP2, 0.0f, 0.01f) * i10) / 0.01f);
        int iB2 = (int) (((1.0f - i6.b.b(fP3, 0.99f, 1.0f)) * i11) / 0.01f);
        float f15 = this.f6125f;
        int i12 = (int) ((fP2 * f15) + iB);
        int i13 = (int) ((fP3 * f15) - iB2);
        float f16 = this.f6127h;
        float f17 = this.f6128i;
        if (f16 != f17) {
            float fMax = Math.max(f16, f17);
            float f18 = this.f6125f;
            float f19 = fMax / f18;
            float fP4 = o3.e.P(this.f6127h, this.f6128i, i6.b.b(i12 / f18, 0.0f, f19) / f19);
            float f20 = this.f6127h;
            float f21 = this.f6128i;
            float f22 = this.f6125f;
            fP = o3.e.P(f20, f21, i6.b.b((f22 - i13) / f22, 0.0f, f19) / f19);
            f13 = fP4;
        } else {
            f13 = f16;
            fP = f13;
        }
        float f23 = (-this.f6125f) / 2.0f;
        LinearProgressIndicatorSpec linearProgressIndicatorSpec = (LinearProgressIndicatorSpec) this.f6120a;
        boolean z8 = linearProgressIndicatorSpec.b(this.f6132m) && z2 && f11 > 0.0f;
        if (i12 <= i13) {
            float f24 = i12 + f13;
            float f25 = i13 - fP;
            float f26 = f13 * 2.0f;
            float f27 = fP * 2.0f;
            paint.setColor(i9);
            paint.setAntiAlias(true);
            paint.setStrokeWidth(this.f6126g);
            Pair pair2 = this.f6134o;
            ((n) pair2.first).b();
            ((n) pair2.second).b();
            ((n) pair2.first).e(f24 + f23);
            ((n) pair2.second).e(f25 + f23);
            if (i12 == 0 && f25 + fP < f24 + f13) {
                n nVar = (n) pair2.first;
                float f28 = this.f6126g;
                j(canvas, paint, nVar, f26, f28, f13, (n) pair2.second, f27, f28, fP, true);
                return;
            }
            if (f24 - f13 > f25 - fP) {
                n nVar2 = (n) pair2.second;
                float f29 = this.f6126g;
                j(canvas, paint, nVar2, f27, f29, fP, (n) pair2.first, f26, f29, f13, false);
                return;
            }
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeCap(linearProgressIndicatorSpec.c() ? Paint.Cap.ROUND : Paint.Cap.BUTT);
            if (z8) {
                PathMeasure pathMeasure = this.f6123d;
                Path path = this.f6122c;
                float f30 = this.f6125f;
                float f31 = f24 / f30;
                float f32 = f25 / f30;
                int i14 = this.f6132m ? linearProgressIndicatorSpec.f6047j : linearProgressIndicatorSpec.f6048k;
                if (i14 != this.f6131l) {
                    this.f6131l = i14;
                    g();
                }
                path.rewind();
                float f33 = (-this.f6125f) / 2.0f;
                boolean zB = linearProgressIndicatorSpec.b(this.f6132m);
                if (zB) {
                    float f34 = this.f6125f;
                    float f35 = this.f6130k;
                    float f36 = f34 / f35;
                    float f37 = f12 / f36;
                    float f38 = f36 / (f36 + 1.0f);
                    f31 = (f31 + f37) * f38;
                    f32 = (f32 + f37) * f38;
                    f33 -= f35 * f12;
                }
                float length = pathMeasure.getLength() * f31;
                float length2 = pathMeasure.getLength() * f32;
                pathMeasure.getSegment(length, length2, path, true);
                n nVar3 = (n) pair2.first;
                nVar3.b();
                f14 = fP;
                pathMeasure.getPosTan(length, nVar3.f6117a, nVar3.f6118b);
                n nVar4 = (n) pair2.second;
                nVar4.b();
                pathMeasure.getPosTan(length2, nVar4.f6117a, nVar4.f6118b);
                Matrix matrix = this.f6124e;
                matrix.reset();
                matrix.setTranslate(f33, 0.0f);
                nVar3.e(f33);
                nVar4.e(f33);
                if (zB) {
                    float f39 = this.f6129j * f11;
                    matrix.postScale(1.0f, f39);
                    nVar3.d(f39);
                    nVar4.d(f39);
                }
                path.transform(matrix);
                canvas.drawPath(path, paint);
            } else {
                float[] fArr = ((n) pair2.first).f6117a;
                float f40 = fArr[0];
                float f41 = fArr[1];
                float[] fArr2 = ((n) pair2.second).f6117a;
                canvas.drawLine(f40, f41, fArr2[0], fArr2[1], paint);
                f14 = fP;
            }
            if (linearProgressIndicatorSpec.c()) {
                return;
            }
            if (f24 <= 0.0f || f13 <= 0.0f) {
                pair = pair2;
            } else {
                pair = pair2;
                j(canvas, paint, (n) pair2.first, f26, this.f6126g, f13, null, 0.0f, 0.0f, 0.0f, false);
            }
            if (f25 >= this.f6125f || f14 <= 0.0f) {
                return;
            }
            j(canvas, paint, (n) pair.second, f27, this.f6126g, f14, null, 0.0f, 0.0f, 0.0f, false);
        }
    }

    public final void j(Canvas canvas, Paint paint, n nVar, float f9, float f10, float f11, n nVar2, float f12, float f13, float f14, boolean z2) {
        float f15;
        float f16;
        float f17;
        float fMin = Math.min(f10, this.f6126g);
        float f18 = (-f9) / 2.0f;
        float f19 = (-fMin) / 2.0f;
        float f20 = f9 / 2.0f;
        float f21 = fMin / 2.0f;
        RectF rectF = new RectF(f18, f19, f20, f21);
        paint.setStyle(Paint.Style.FILL);
        canvas.save();
        if (nVar2 != null) {
            float fMin2 = Math.min(f13, this.f6126g);
            float fMin3 = Math.min(f12 / 2.0f, (f14 * fMin2) / this.f6126g);
            RectF rectF2 = new RectF();
            float[] fArr = nVar2.f6117a;
            if (z2) {
                float f22 = (fArr[0] - fMin3) - (nVar.f6117a[0] - f11);
                if (f22 > 0.0f) {
                    nVar2.e((-f22) / 2.0f);
                    f17 = f12 + f22;
                } else {
                    f17 = f12;
                }
                rectF2.set(0.0f, f19, f20, f21);
                f15 = 2.0f;
            } else {
                float f23 = (fArr[0] + fMin3) - (nVar.f6117a[0] + f11);
                if (f23 < 0.0f) {
                    f15 = 2.0f;
                    nVar2.e((-f23) / 2.0f);
                    f16 = f12 - f23;
                } else {
                    f15 = 2.0f;
                    f16 = f12;
                }
                rectF2.set(f18, f19, 0.0f, f21);
                f17 = f16;
            }
            RectF rectF3 = new RectF((-f17) / f15, (-fMin2) / f15, f17 / f15, fMin2 / f15);
            canvas.translate(fArr[0], fArr[1]);
            float[] fArr2 = nVar2.f6118b;
            canvas.rotate(o.h(fArr2));
            Path path = new Path();
            path.addRoundRect(rectF3, fMin3, fMin3, Path.Direction.CCW);
            canvas.clipPath(path);
            canvas.rotate(-o.h(fArr2));
            canvas.translate(-fArr[0], -fArr[1]);
            float[] fArr3 = nVar.f6117a;
            canvas.translate(fArr3[0], fArr3[1]);
            canvas.rotate(o.h(nVar.f6118b));
            canvas.drawRect(rectF2, paint);
            canvas.drawRoundRect(rectF, f11, f11, paint);
        } else {
            float[] fArr4 = nVar.f6117a;
            canvas.translate(fArr4[0], fArr4[1]);
            canvas.rotate(o.h(nVar.f6118b));
            canvas.drawRoundRect(rectF, f11, f11, paint);
        }
        canvas.restore();
    }
}
