package m4;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.util.Pair;
import com.google.android.material.progressindicator.CircularProgressIndicatorSpec;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends o {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f6052f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f6053g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f6054h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f6055i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f6056j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f6057k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6058l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f6059m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f6060n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f6061o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final RectF f6062p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Pair f6063q;

    public e(CircularProgressIndicatorSpec circularProgressIndicatorSpec) {
        super(circularProgressIndicatorSpec);
        this.f6062p = new RectF();
        this.f6063q = new Pair(new n(), new n());
    }

    @Override // m4.o
    public final void a(Canvas canvas, Rect rect, float f9, boolean z2, boolean z8) {
        float fWidth = rect.width() / k();
        float fHeight = rect.height() / k();
        d dVar = this.f6120a;
        float f10 = (((CircularProgressIndicatorSpec) dVar).f3445p / 2.0f) + ((CircularProgressIndicatorSpec) dVar).f3446q;
        canvas.translate((f10 * fWidth) + rect.left, (f10 * fHeight) + rect.top);
        canvas.rotate(-90.0f);
        canvas.scale(fWidth, fHeight);
        if (((CircularProgressIndicatorSpec) dVar).f3447r != 0) {
            canvas.scale(1.0f, -1.0f);
            if (Build.VERSION.SDK_INT == 29) {
                canvas.rotate(0.1f);
            }
        }
        float f11 = -f10;
        canvas.clipRect(f11, f11, f10, f10);
        this.f6052f = ((CircularProgressIndicatorSpec) dVar).f6038a * f9;
        this.f6053g = Math.min(((CircularProgressIndicatorSpec) dVar).f6038a / 2, ((CircularProgressIndicatorSpec) dVar).a()) * f9;
        this.f6054h = ((CircularProgressIndicatorSpec) dVar).f6049l * f9;
        float f12 = (((CircularProgressIndicatorSpec) dVar).f3445p - ((CircularProgressIndicatorSpec) dVar).f6038a) / 2.0f;
        this.f6055i = f12;
        if (z2 || z8) {
            float f13 = ((1.0f - f9) * ((CircularProgressIndicatorSpec) dVar).f6038a) / 2.0f;
            if ((z2 && ((CircularProgressIndicatorSpec) dVar).f6044g == 2) || (z8 && ((CircularProgressIndicatorSpec) dVar).f6045h == 1)) {
                this.f6055i = f12 + f13;
            } else if ((z2 && ((CircularProgressIndicatorSpec) dVar).f6044g == 1) || (z8 && ((CircularProgressIndicatorSpec) dVar).f6045h == 2)) {
                this.f6055i = f12 - f13;
            }
        }
        if (z8 && ((CircularProgressIndicatorSpec) dVar).f6045h == 3) {
            this.f6061o = f9;
        } else {
            this.f6061o = 1.0f;
        }
    }

    @Override // m4.o
    public final void c(Canvas canvas, Paint paint, m mVar, int i9) {
        int iL = o3.e.l(mVar.f6111c, i9);
        canvas.save();
        canvas.rotate(mVar.f6115g);
        this.f6060n = mVar.f6116h;
        float f9 = mVar.f6109a;
        float f10 = mVar.f6110b;
        int i10 = mVar.f6112d;
        i(canvas, paint, f9, f10, iL, i10, i10, mVar.f6113e, mVar.f6114f, true);
        canvas.restore();
    }

    @Override // m4.o
    public final void d(Canvas canvas, Paint paint, float f9, float f10, int i9, int i10, int i11) {
        int iL = o3.e.l(i9, i10);
        this.f6060n = false;
        i(canvas, paint, f9, f10, iL, i11, i11, 0.0f, 0.0f, false);
    }

    @Override // m4.o
    public final int e() {
        return k();
    }

    @Override // m4.o
    public final int f() {
        return k();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // m4.o
    public final void g() {
        int i9;
        Path path = this.f6121b;
        path.rewind();
        path.moveTo(1.0f, 0.0f);
        int i10 = 0;
        int i11 = 0;
        while (true) {
            i9 = 2;
            if (i11 >= 2) {
                break;
            }
            path.cubicTo(1.0f, 0.5522848f, 0.5522848f, 1.0f, 0.0f, 1.0f);
            path.cubicTo(-0.5522848f, 1.0f, -1.0f, 0.5522848f, -1.0f, 0.0f);
            path.cubicTo(-1.0f, -0.5522848f, -0.5522848f, -1.0f, 0.0f, -1.0f);
            path.cubicTo(0.5522848f, -1.0f, 1.0f, -0.5522848f, 1.0f, 0.0f);
            i11++;
        }
        Matrix matrix = this.f6124e;
        matrix.reset();
        float f9 = this.f6055i;
        matrix.setScale(f9, f9);
        path.transform(matrix);
        boolean zB = ((CircularProgressIndicatorSpec) this.f6120a).b(this.f6060n);
        PathMeasure pathMeasure = this.f6123d;
        if (zB) {
            pathMeasure.setPath(path, false);
            float f10 = this.f6057k;
            path.rewind();
            float length = pathMeasure.getLength();
            float f11 = 2.0f;
            int iMax = Math.max(3, (int) ((length / (this.f6060n ? r1.f6047j : r1.f6048k)) / 2.0f)) * 2;
            this.f6056j = length / iMax;
            ArrayList arrayList = new ArrayList();
            for (int i12 = 0; i12 < iMax; i12++) {
                n nVar = new n();
                float f12 = i12;
                pathMeasure.getPosTan(this.f6056j * f12, nVar.f6117a, nVar.f6118b);
                n nVar2 = new n();
                float f13 = this.f6056j;
                pathMeasure.getPosTan((f13 / 2.0f) + (f12 * f13), nVar2.f6117a, nVar2.f6118b);
                arrayList.add(nVar);
                nVar2.a(f10 * 2.0f);
                arrayList.add(nVar2);
            }
            arrayList.add((n) arrayList.get(0));
            n nVar3 = (n) arrayList.get(0);
            float[] fArr = nVar3.f6117a;
            char c9 = 1;
            path.moveTo(fArr[0], fArr[1]);
            int i13 = 1;
            while (i13 < arrayList.size()) {
                n nVar4 = (n) arrayList.get(i13);
                float f14 = (this.f6056j / f11) * 0.48f;
                float[] fArr2 = new float[i9];
                System.arraycopy(nVar3.f6117a, i10, fArr2, i10, i9);
                System.arraycopy(nVar3.f6118b, i10, new float[i9], i10, i9);
                new Matrix();
                float[] fArr3 = new float[i9];
                System.arraycopy(nVar4.f6117a, i10, fArr3, i10, i9);
                System.arraycopy(nVar4.f6118b, i10, new float[i9], i10, i9);
                new Matrix();
                float fAtan2 = (float) Math.atan2(r4[c9], r4[i10]);
                double d9 = fArr2[i10];
                double d10 = f14;
                double d11 = fAtan2;
                fArr2[0] = (float) ((Math.cos(d11) * d10) + d9);
                fArr2[1] = (float) ((Math.sin(d11) * d10) + ((double) fArr2[1]));
                double d12 = -f14;
                double dAtan2 = (float) Math.atan2(r6[1], r6[0]);
                fArr3[0] = (float) ((Math.cos(dAtan2) * d12) + ((double) fArr3[0]));
                float fSin = (float) ((Math.sin(dAtan2) * d12) + ((double) fArr3[1]));
                fArr3[1] = fSin;
                float f15 = fArr2[0];
                float f16 = fArr2[1];
                float f17 = fArr3[0];
                float[] fArr4 = nVar4.f6117a;
                path.cubicTo(f15, f16, f17, fSin, fArr4[0], fArr4[1]);
                i13++;
                c9 = 1;
                nVar3 = nVar4;
                pathMeasure = pathMeasure;
                i10 = 0;
                i9 = 2;
                f11 = 2.0f;
            }
        }
        pathMeasure.setPath(path, i10);
    }

    public final void i(Canvas canvas, Paint paint, float f9, float f10, int i9, int i10, int i11, float f11, float f12, boolean z2) {
        Pair pair;
        float f13;
        Pair pair2;
        float f14 = f10 >= f9 ? f10 - f9 : (f10 + 1.0f) - f9;
        float f15 = f9 % 1.0f;
        if (f15 < 0.0f) {
            f15 += 1.0f;
        }
        float f16 = f15;
        if (this.f6061o < 1.0f) {
            float f17 = f16 + f14;
            if (f17 > 1.0f) {
                i(canvas, paint, f16, 1.0f, i9, i10, 0, f11, f12, z2);
                i(canvas, paint, 1.0f, f17, i9, 0, i11, f11, f12, z2);
                return;
            }
        }
        float degrees = (float) Math.toDegrees(this.f6053g / this.f6055i);
        float f18 = f14 - 0.99f;
        if (f18 >= 0.0f) {
            float f19 = ((f18 * degrees) / 180.0f) / 0.01f;
            f14 += f19;
            if (!z2) {
                f16 -= f19 / 2.0f;
            }
        }
        float fP = o3.e.P(1.0f - this.f6061o, 1.0f, f16);
        float fP2 = o3.e.P(0.0f, this.f6061o, f14);
        float degrees2 = (float) Math.toDegrees(i10 / this.f6055i);
        float degrees3 = ((fP2 * 360.0f) - degrees2) - ((float) Math.toDegrees(i11 / this.f6055i));
        float f20 = (fP * 360.0f) + degrees2;
        if (degrees3 <= 0.0f) {
            return;
        }
        CircularProgressIndicatorSpec circularProgressIndicatorSpec = (CircularProgressIndicatorSpec) this.f6120a;
        boolean z8 = circularProgressIndicatorSpec.b(this.f6060n) && z2 && f11 > 0.0f;
        paint.setAntiAlias(true);
        paint.setColor(i9);
        paint.setStrokeWidth(this.f6052f);
        float f21 = this.f6053g * 2.0f;
        float f22 = degrees * 2.0f;
        PathMeasure pathMeasure = this.f6123d;
        if (degrees3 < f22) {
            float f23 = degrees3 / f22;
            float f24 = (degrees * f23) + f20;
            n nVar = new n();
            if (z8) {
                float length = (pathMeasure.getLength() * (f24 / 360.0f)) / 2.0f;
                float f25 = this.f6054h * f11;
                float f26 = this.f6055i;
                if (f26 != this.f6059m || f25 != this.f6057k) {
                    this.f6057k = f25;
                    this.f6059m = f26;
                    g();
                }
                pathMeasure.getPosTan(length, nVar.f6117a, nVar.f6118b);
            } else {
                nVar.c(f24 + 90.0f);
                nVar.a(-this.f6055i);
            }
            paint.setStyle(Paint.Style.FILL);
            j(canvas, paint, nVar, f21, this.f6052f, f23);
            return;
        }
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(circularProgressIndicatorSpec.c() ? Paint.Cap.ROUND : Paint.Cap.BUTT);
        float f27 = degrees + f20;
        float f28 = degrees3 - f22;
        Pair pair3 = this.f6063q;
        ((n) pair3.first).b();
        ((n) pair3.second).b();
        if (z8) {
            Path path = this.f6122c;
            float f29 = f27 / 360.0f;
            float f30 = f28 / 360.0f;
            float f31 = this.f6054h * f11;
            int i12 = this.f6060n ? circularProgressIndicatorSpec.f6047j : circularProgressIndicatorSpec.f6048k;
            float f32 = this.f6055i;
            if (f32 != this.f6059m || f31 != this.f6057k || i12 != this.f6058l) {
                this.f6057k = f31;
                this.f6058l = i12;
                this.f6059m = f32;
                g();
            }
            path.rewind();
            float fB = i6.b.b(f30, 0.0f, 1.0f);
            if (circularProgressIndicatorSpec.b(this.f6060n)) {
                pair = pair3;
                float f33 = f12 / ((float) ((((double) this.f6055i) * 6.283185307179586d) / ((double) this.f6056j)));
                f29 += f33;
                f13 = 0.0f - (f33 * 360.0f);
            } else {
                pair = pair3;
                f13 = 0.0f;
            }
            float f34 = f29 % 1.0f;
            float length2 = (pathMeasure.getLength() * f34) / 2.0f;
            float length3 = (pathMeasure.getLength() * (f34 + fB)) / 2.0f;
            pathMeasure.getSegment(length2, length3, path, true);
            pair2 = pair;
            n nVar2 = (n) pair2.first;
            nVar2.b();
            pathMeasure.getPosTan(length2, nVar2.f6117a, nVar2.f6118b);
            n nVar3 = (n) pair2.second;
            nVar3.b();
            pathMeasure.getPosTan(length3, nVar3.f6117a, nVar3.f6118b);
            Matrix matrix = this.f6124e;
            matrix.reset();
            matrix.setRotate(f13);
            nVar2.c(f13);
            nVar3.c(f13);
            path.transform(matrix);
            canvas.drawPath(path, paint);
        } else {
            ((n) pair3.first).c(f27 + 90.0f);
            ((n) pair3.first).a(-this.f6055i);
            ((n) pair3.second).c(f27 + f28 + 90.0f);
            ((n) pair3.second).a(-this.f6055i);
            RectF rectF = this.f6062p;
            float f35 = this.f6055i;
            float f36 = -f35;
            rectF.set(f36, f36, f35, f35);
            canvas.drawArc(rectF, f27, f28, false, paint);
            pair2 = pair3;
        }
        if (circularProgressIndicatorSpec.c() || this.f6053g <= 0.0f) {
            return;
        }
        paint.setStyle(Paint.Style.FILL);
        j(canvas, paint, (n) pair2.first, f21, this.f6052f, 1.0f);
        j(canvas, paint, (n) pair2.second, f21, this.f6052f, 1.0f);
    }

    public final void j(Canvas canvas, Paint paint, n nVar, float f9, float f10, float f11) {
        float fMin = Math.min(f10, this.f6052f);
        float f12 = f9 / 2.0f;
        float fMin2 = Math.min(f12, (this.f6053g * fMin) / this.f6052f);
        RectF rectF = new RectF((-f9) / 2.0f, (-fMin) / 2.0f, f12, fMin / 2.0f);
        canvas.save();
        float[] fArr = nVar.f6117a;
        canvas.translate(fArr[0], fArr[1]);
        canvas.rotate(o.h(nVar.f6118b));
        canvas.scale(f11, f11);
        canvas.drawRoundRect(rectF, fMin2, fMin2, paint);
        canvas.restore();
    }

    public final int k() {
        d dVar = this.f6120a;
        return (((CircularProgressIndicatorSpec) dVar).f3446q * 2) + ((CircularProgressIndicatorSpec) dVar).f3445p;
    }

    @Override // m4.o
    public final void b(int i9, int i10, Canvas canvas, Paint paint) {
    }
}
