package q4;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes2.dex */
public final class v extends a0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final x f7201c;

    public v(x xVar) {
        this.f7201c = xVar;
    }

    @Override // q4.a0
    public final void a(Matrix matrix, p4.a aVar, int i9, Canvas canvas) {
        x xVar = this.f7201c;
        float f9 = xVar.f7210f;
        float f10 = xVar.f7211g;
        RectF rectF = new RectF(xVar.f7206b, xVar.f7207c, xVar.f7208d, xVar.f7209e);
        aVar.getClass();
        boolean z2 = f10 < 0.0f;
        Path path = aVar.f6983g;
        int[] iArr = p4.a.f6975k;
        if (z2) {
            iArr[0] = 0;
            iArr[1] = aVar.f6982f;
            iArr[2] = aVar.f6981e;
            iArr[3] = aVar.f6980d;
        } else {
            path.rewind();
            path.moveTo(rectF.centerX(), rectF.centerY());
            path.arcTo(rectF, f9, f10);
            path.close();
            float f11 = -i9;
            rectF.inset(f11, f11);
            iArr[0] = 0;
            iArr[1] = aVar.f6980d;
            iArr[2] = aVar.f6981e;
            iArr[3] = aVar.f6982f;
        }
        float fWidth = rectF.width() / 2.0f;
        if (fWidth <= 0.0f) {
            return;
        }
        float f12 = 1.0f - (i9 / fWidth);
        float[] fArr = p4.a.f6976l;
        fArr[1] = f12;
        fArr[2] = ((1.0f - f12) / 2.0f) + f12;
        RadialGradient radialGradient = new RadialGradient(rectF.centerX(), rectF.centerY(), fWidth, iArr, fArr, Shader.TileMode.CLAMP);
        Paint paint = aVar.f6978b;
        paint.setShader(radialGradient);
        canvas.save();
        canvas.concat(matrix);
        canvas.scale(1.0f, rectF.height() / rectF.width());
        if (!z2) {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
            canvas.drawPath(path, aVar.f6984h);
        }
        canvas.drawArc(rectF, f9, f10, true, paint);
        canvas.restore();
    }
}
