package q4;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes2.dex */
public final class w extends a0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final y f7202c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7203d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f7204e;

    public w(y yVar, float f9, float f10) {
        this.f7202c = yVar;
        this.f7203d = f9;
        this.f7204e = f10;
    }

    @Override // q4.a0
    public final void a(Matrix matrix, p4.a aVar, int i9, Canvas canvas) {
        y yVar = this.f7202c;
        float f9 = yVar.f7213c;
        float f10 = this.f7204e;
        float f11 = yVar.f7212b;
        float f12 = this.f7203d;
        RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(f9 - f10, f11 - f12), 0.0f);
        Matrix matrix2 = this.f7073a;
        matrix2.set(matrix);
        matrix2.preTranslate(f12, f10);
        matrix2.preRotate(b());
        aVar.getClass();
        rectF.bottom += i9;
        rectF.offset(0.0f, -i9);
        int[] iArr = p4.a.f6973i;
        iArr[0] = aVar.f6982f;
        iArr[1] = aVar.f6981e;
        iArr[2] = aVar.f6980d;
        Paint paint = aVar.f6979c;
        float f13 = rectF.left;
        paint.setShader(new LinearGradient(f13, rectF.top, f13, rectF.bottom, iArr, p4.a.f6974j, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }

    public final float b() {
        y yVar = this.f7202c;
        return (float) Math.toDegrees(Math.atan((yVar.f7213c - this.f7204e) / (yVar.f7212b - this.f7203d)));
    }
}
