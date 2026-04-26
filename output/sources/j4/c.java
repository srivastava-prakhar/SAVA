package j4;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import androidx.graphics.shapes.Morph;
import androidx.graphics.shapes.RoundedPolygon;
import androidx.graphics.shapes.Shapes_androidKt;
import com.google.android.material.loadingindicator.LoadingIndicatorSpec;
import o3.e;
import q4.m;
import t3.h;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final RoundedPolygon[] f5610d = {m.m(m.f7169j, new RectF(-1.0f, -1.0f, 1.0f, 1.0f)), m.m(m.f7168i, new RectF(-1.0f, -1.0f, 1.0f, 1.0f)), m.m(m.f7165f, new RectF(-1.0f, -1.0f, 1.0f, 1.0f)), m.m(m.f7164e, new RectF(-1.0f, -1.0f, 1.0f, 1.0f)), m.m(m.f7166g, new RectF(-1.0f, -1.0f, 1.0f, 1.0f)), m.m(m.f7167h, new RectF(-1.0f, -1.0f, 1.0f, 1.0f)), m.m(m.f7163d, new RectF(-1.0f, -1.0f, 1.0f, 1.0f))};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Morph[] f5611e = new Morph[7];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LoadingIndicatorSpec f5612a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path f5613b = new Path();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix f5614c = new Matrix();

    static {
        int i9 = 0;
        while (true) {
            RoundedPolygon[] roundedPolygonArr = f5610d;
            if (i9 >= roundedPolygonArr.length) {
                return;
            }
            int i10 = i9 + 1;
            f5611e[i9] = new Morph(roundedPolygonArr[i9], roundedPolygonArr[i10 % roundedPolygonArr.length]);
            i9 = i10;
        }
    }

    public c(LoadingIndicatorSpec loadingIndicatorSpec) {
        this.f5612a = loadingIndicatorSpec;
    }

    public final void a(Canvas canvas, Paint paint, h hVar, int i9) {
        paint.setColor(e.l(hVar.f7658a, i9));
        paint.setStyle(Paint.Style.FILL);
        canvas.save();
        canvas.rotate(hVar.f7660c);
        Path path = this.f5613b;
        path.rewind();
        int iFloor = (int) Math.floor(hVar.f7659b);
        Morph[] morphArr = f5611e;
        Shapes_androidKt.toPath(morphArr[e.v(iFloor, morphArr.length)], hVar.f7659b - iFloor, path);
        Matrix matrix = this.f5614c;
        float f9 = this.f5612a.f3299a / 2.0f;
        matrix.setScale(f9, f9);
        path.transform(matrix);
        canvas.drawPath(path, paint);
        canvas.restore();
    }
}
