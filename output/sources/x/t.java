package x;

import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.view.View;
import androidx.constraintlayout.motion.widget.MotionLayout;

/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float[] f8594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f8595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float[] f8596c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Path f8597d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Paint f8598e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Paint f8599f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Paint f8600g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Paint f8601h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Paint f8602i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float[] f8603j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8604k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Rect f8605l = new Rect();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f8606m = 1;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MotionLayout f8607n;

    public t(MotionLayout motionLayout) {
        this.f8607n = motionLayout;
        Paint paint = new Paint();
        this.f8598e = paint;
        paint.setAntiAlias(true);
        paint.setColor(-21965);
        paint.setStrokeWidth(2.0f);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint paint2 = new Paint();
        this.f8599f = paint2;
        paint2.setAntiAlias(true);
        paint2.setColor(-2067046);
        paint2.setStrokeWidth(2.0f);
        paint2.setStyle(style);
        Paint paint3 = new Paint();
        this.f8600g = paint3;
        paint3.setAntiAlias(true);
        paint3.setColor(-13391360);
        paint3.setStrokeWidth(2.0f);
        paint3.setStyle(style);
        Paint paint4 = new Paint();
        this.f8601h = paint4;
        paint4.setAntiAlias(true);
        paint4.setColor(-13391360);
        paint4.setTextSize(motionLayout.getContext().getResources().getDisplayMetrics().density * 12.0f);
        this.f8603j = new float[8];
        Paint paint5 = new Paint();
        this.f8602i = paint5;
        paint5.setAntiAlias(true);
        paint3.setPathEffect(new DashPathEffect(new float[]{4.0f, 8.0f}, 0.0f));
        this.f8596c = new float[100];
        this.f8595b = new int[50];
    }

    public final void a(Canvas canvas, int i9, int i10, q qVar) {
        int width;
        int height;
        Paint paint;
        float f9;
        float f10;
        int i11;
        int[] iArr = this.f8595b;
        int i12 = 4;
        if (i9 == 4) {
            boolean z2 = false;
            boolean z8 = false;
            for (int i13 = 0; i13 < this.f8604k; i13++) {
                int i14 = iArr[i13];
                if (i14 == 1) {
                    z2 = true;
                }
                if (i14 == 0) {
                    z8 = true;
                }
            }
            if (z2) {
                float[] fArr = this.f8594a;
                canvas.drawLine(fArr[0], fArr[1], fArr[fArr.length - 2], fArr[fArr.length - 1], this.f8600g);
            }
            if (z8) {
                b(canvas);
            }
        }
        if (i9 == 2) {
            float[] fArr2 = this.f8594a;
            canvas.drawLine(fArr2[0], fArr2[1], fArr2[fArr2.length - 2], fArr2[fArr2.length - 1], this.f8600g);
        }
        if (i9 == 3) {
            b(canvas);
        }
        canvas.drawLines(this.f8594a, this.f8598e);
        View view = qVar.f8565b;
        if (view != null) {
            width = view.getWidth();
            height = qVar.f8565b.getHeight();
        } else {
            width = 0;
            height = 0;
        }
        int i15 = 1;
        while (i15 < i10 - 1) {
            if (i9 == i12 && iArr[i15 - 1] == 0) {
                i11 = i15;
            } else {
                int i16 = i15 * 2;
                float[] fArr3 = this.f8596c;
                float f11 = fArr3[i16];
                float f12 = fArr3[i16 + 1];
                this.f8597d.reset();
                this.f8597d.moveTo(f11, f12 + 10.0f);
                this.f8597d.lineTo(f11 + 10.0f, f12);
                this.f8597d.lineTo(f11, f12 - 10.0f);
                this.f8597d.lineTo(f11 - 10.0f, f12);
                this.f8597d.close();
                int i17 = i15 - 1;
                Paint paint2 = this.f8602i;
                if (i9 == i12) {
                    int i18 = iArr[i17];
                    if (i18 == 1) {
                        d(canvas, f11 - 0.0f, f12 - 0.0f);
                    } else if (i18 == 0) {
                        c(canvas, f11 - 0.0f, f12 - 0.0f);
                    } else {
                        if (i18 == 2) {
                            paint = paint2;
                            f9 = f12;
                            f10 = f11;
                            i11 = i15;
                            e(canvas, f11 - 0.0f, f12 - 0.0f, width, height);
                        }
                        canvas.drawPath(this.f8597d, paint);
                    }
                    paint = paint2;
                    f9 = f12;
                    f10 = f11;
                    i11 = i15;
                    canvas.drawPath(this.f8597d, paint);
                } else {
                    paint = paint2;
                    f9 = f12;
                    f10 = f11;
                    i11 = i15;
                }
                if (i9 == 2) {
                    d(canvas, f10 - 0.0f, f9 - 0.0f);
                }
                if (i9 == 3) {
                    c(canvas, f10 - 0.0f, f9 - 0.0f);
                }
                if (i9 == 6) {
                    e(canvas, f10 - 0.0f, f9 - 0.0f, width, height);
                }
                canvas.drawPath(this.f8597d, paint);
            }
            i15 = i11 + 1;
            i12 = 4;
        }
        float[] fArr4 = this.f8594a;
        if (fArr4.length > 1) {
            float f13 = fArr4[0];
            float f14 = fArr4[1];
            Paint paint3 = this.f8599f;
            canvas.drawCircle(f13, f14, 8.0f, paint3);
            float[] fArr5 = this.f8594a;
            canvas.drawCircle(fArr5[fArr5.length - 2], fArr5[fArr5.length - 1], 8.0f, paint3);
        }
    }

    public final void b(Canvas canvas) {
        float[] fArr = this.f8594a;
        float f9 = fArr[0];
        float f10 = fArr[1];
        float f11 = fArr[fArr.length - 2];
        float f12 = fArr[fArr.length - 1];
        float fMin = Math.min(f9, f11);
        float fMax = Math.max(f10, f12);
        float fMax2 = Math.max(f9, f11);
        float fMax3 = Math.max(f10, f12);
        Paint paint = this.f8600g;
        canvas.drawLine(fMin, fMax, fMax2, fMax3, paint);
        canvas.drawLine(Math.min(f9, f11), Math.min(f10, f12), Math.min(f9, f11), Math.max(f10, f12), paint);
    }

    public final void c(Canvas canvas, float f9, float f10) {
        float[] fArr = this.f8594a;
        float f11 = fArr[0];
        float f12 = fArr[1];
        float f13 = fArr[fArr.length - 2];
        float f14 = fArr[fArr.length - 1];
        float fMin = Math.min(f11, f13);
        float fMax = Math.max(f12, f14);
        float fMin2 = f9 - Math.min(f11, f13);
        float fMax2 = Math.max(f12, f14) - f10;
        String str = "" + (((int) (((double) ((fMin2 * 100.0f) / Math.abs(f13 - f11))) + 0.5d)) / 100.0f);
        Paint paint = this.f8601h;
        paint.getTextBounds(str, 0, str.length(), this.f8605l);
        Rect rect = this.f8605l;
        canvas.drawText(str, ((fMin2 / 2.0f) - (rect.width() / 2)) + fMin, f10 - 20.0f, paint);
        float fMin3 = Math.min(f11, f13);
        Paint paint2 = this.f8600g;
        canvas.drawLine(f9, f10, fMin3, f10, paint2);
        String str2 = "" + (((int) (((double) ((fMax2 * 100.0f) / Math.abs(f14 - f12))) + 0.5d)) / 100.0f);
        paint.getTextBounds(str2, 0, str2.length(), this.f8605l);
        canvas.drawText(str2, f9 + 5.0f, fMax - ((fMax2 / 2.0f) - (rect.height() / 2)), paint);
        canvas.drawLine(f9, f10, f9, Math.max(f12, f14), paint2);
    }

    public final void d(Canvas canvas, float f9, float f10) {
        float[] fArr = this.f8594a;
        float f11 = fArr[0];
        float f12 = fArr[1];
        float f13 = fArr[fArr.length - 2];
        float f14 = fArr[fArr.length - 1];
        float fHypot = (float) Math.hypot(f11 - f13, f12 - f14);
        float f15 = f13 - f11;
        float f16 = f14 - f12;
        float f17 = (((f10 - f12) * f16) + ((f9 - f11) * f15)) / (fHypot * fHypot);
        float f18 = f11 + (f15 * f17);
        float f19 = f12 + (f17 * f16);
        Path path = new Path();
        path.moveTo(f9, f10);
        path.lineTo(f18, f19);
        float fHypot2 = (float) Math.hypot(f18 - f9, f19 - f10);
        String str = "" + (((int) ((fHypot2 * 100.0f) / fHypot)) / 100.0f);
        Paint paint = this.f8601h;
        paint.getTextBounds(str, 0, str.length(), this.f8605l);
        canvas.drawTextOnPath(str, path, (fHypot2 / 2.0f) - (this.f8605l.width() / 2), -20.0f, paint);
        canvas.drawLine(f9, f10, f18, f19, this.f8600g);
    }

    public final void e(Canvas canvas, float f9, float f10, int i9, int i10) {
        StringBuilder sb = new StringBuilder("");
        MotionLayout motionLayout = this.f8607n;
        sb.append(((int) (((double) (((f9 - (i9 / 2)) * 100.0f) / (motionLayout.getWidth() - i9))) + 0.5d)) / 100.0f);
        String string = sb.toString();
        Paint paint = this.f8601h;
        paint.getTextBounds(string, 0, string.length(), this.f8605l);
        Rect rect = this.f8605l;
        canvas.drawText(string, ((f9 / 2.0f) - (rect.width() / 2)) + 0.0f, f10 - 20.0f, paint);
        float fMin = Math.min(0.0f, 1.0f);
        Paint paint2 = this.f8600g;
        canvas.drawLine(f9, f10, fMin, f10, paint2);
        String str = "" + (((int) (((double) (((f10 - (i10 / 2)) * 100.0f) / (motionLayout.getHeight() - i10))) + 0.5d)) / 100.0f);
        paint.getTextBounds(str, 0, str.length(), this.f8605l);
        canvas.drawText(str, f9 + 5.0f, 0.0f - ((f10 / 2.0f) - (rect.height() / 2)), paint);
        canvas.drawLine(f9, f10, f9, Math.max(0.0f, 1.0f), paint2);
    }
}
