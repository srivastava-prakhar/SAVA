package q4;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.BitSet;

/* JADX INFO: loaded from: classes2.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b0[] f7187a = new b0[4];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Matrix[] f7188b = new Matrix[4];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix[] f7189c = new Matrix[4];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final PointF f7190d = new PointF();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Path f7191e = new Path();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Path f7192f = new Path();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final b0 f7193g = new b0();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f7194h = new float[2];

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float[] f7195i = new float[2];

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Path f7196j = new Path();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Path f7197k = new Path();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f7198l = true;

    public t() {
        for (int i9 = 0; i9 < 4; i9++) {
            this.f7187a[i9] = new b0();
            this.f7188b[i9] = new Matrix();
            this.f7189c[i9] = new Matrix();
        }
    }

    public static d b(int i9, r rVar) {
        return i9 != 1 ? i9 != 2 ? i9 != 3 ? rVar.f7179f : rVar.f7178e : rVar.f7181h : rVar.f7180g;
    }

    public final void a(r rVar, float[] fArr, float f9, RectF rectF, w2.f fVar, Path path) {
        int i9;
        Matrix[] matrixArr;
        float[] fArr2;
        Matrix[] matrixArr2;
        b0[] b0VarArr;
        Path path2;
        Path path3;
        w2.f fVar2;
        Path path4;
        t tVar = this;
        r rVar2 = rVar;
        w2.f fVar3 = fVar;
        Path path5 = path;
        path.rewind();
        Path path6 = tVar.f7191e;
        path6.rewind();
        Path path7 = tVar.f7192f;
        path7.rewind();
        path7.addRect(rectF, Path.Direction.CW);
        int i10 = 0;
        while (true) {
            i9 = 4;
            matrixArr = tVar.f7189c;
            fArr2 = tVar.f7194h;
            matrixArr2 = tVar.f7188b;
            b0VarArr = tVar.f7187a;
            if (i10 >= 4) {
                break;
            }
            d dVarB = fArr == null ? b(i10, rVar2) : new c(fArr[i10]);
            m8.b bVar = i10 != 1 ? i10 != 2 ? i10 != 3 ? rVar2.f7175b : rVar2.f7174a : rVar2.f7177d : rVar2.f7176c;
            b0 b0Var = b0VarArr[i10];
            bVar.getClass();
            bVar.r(f9, dVarB.a(rectF), b0Var);
            int i11 = i10 + 1;
            float f10 = (i11 % 4) * 90;
            matrixArr2[i10].reset();
            PointF pointF = tVar.f7190d;
            if (i10 == 1) {
                path4 = path6;
                pointF.set(rectF.right, rectF.bottom);
            } else if (i10 == 2) {
                path4 = path6;
                pointF.set(rectF.left, rectF.bottom);
            } else if (i10 != 3) {
                path4 = path6;
                pointF.set(rectF.right, rectF.top);
            } else {
                path4 = path6;
                pointF.set(rectF.left, rectF.top);
            }
            matrixArr2[i10].setTranslate(pointF.x, pointF.y);
            matrixArr2[i10].preRotate(f10);
            b0 b0Var2 = b0VarArr[i10];
            fArr2[0] = b0Var2.f7078c;
            fArr2[1] = b0Var2.f7079d;
            matrixArr2[i10].mapPoints(fArr2);
            matrixArr[i10].reset();
            matrixArr[i10].setTranslate(fArr2[0], fArr2[1]);
            matrixArr[i10].preRotate(f10);
            i10 = i11;
            path6 = path4;
        }
        Path path8 = path6;
        int i12 = 0;
        while (i12 < i9) {
            b0 b0Var3 = b0VarArr[i12];
            fArr2[0] = b0Var3.f7076a;
            fArr2[1] = b0Var3.f7077b;
            matrixArr2[i12].mapPoints(fArr2);
            if (i12 == 0) {
                path5.moveTo(fArr2[0], fArr2[1]);
            } else {
                path5.lineTo(fArr2[0], fArr2[1]);
            }
            b0VarArr[i12].c(matrixArr2[i12], path5);
            if (fVar3 != null) {
                b0 b0Var4 = b0VarArr[i12];
                Matrix matrix = matrixArr2[i12];
                BitSet bitSet = ((k) fVar3.f8269o).f7145r;
                b0Var4.getClass();
                bitSet.set(i12, false);
                a0[] a0VarArr = ((k) fVar3.f8269o).f7143p;
                b0Var4.b(b0Var4.f7081f);
                a0VarArr[i12] = new u(new ArrayList(b0Var4.f7083h), new Matrix(matrix));
            }
            int i13 = i12 + 1;
            int i14 = i13 % 4;
            b0 b0Var5 = b0VarArr[i12];
            fArr2[0] = b0Var5.f7078c;
            fArr2[1] = b0Var5.f7079d;
            matrixArr2[i12].mapPoints(fArr2);
            b0 b0Var6 = b0VarArr[i14];
            float f11 = b0Var6.f7076a;
            float[] fArr3 = tVar.f7195i;
            fArr3[0] = f11;
            fArr3[1] = b0Var6.f7077b;
            matrixArr2[i14].mapPoints(fArr3);
            float fMax = Math.max(((float) Math.hypot(fArr2[0] - fArr3[0], fArr2[1] - fArr3[1])) - 0.001f, 0.0f);
            b0 b0Var7 = b0VarArr[i12];
            fArr2[0] = b0Var7.f7078c;
            fArr2[1] = b0Var7.f7079d;
            matrixArr2[i12].mapPoints(fArr2);
            float fAbs = (i12 == 1 || i12 == 3) ? Math.abs(rectF.centerX() - fArr2[0]) : Math.abs(rectF.centerY() - fArr2[1]);
            b0 b0Var8 = tVar.f7193g;
            b0Var8.e(0.0f, 0.0f, 270.0f, 0.0f);
            f fVar4 = i12 != 1 ? i12 != 2 ? i12 != 3 ? rVar2.f7183j : rVar2.f7182i : rVar2.f7185l : rVar2.f7184k;
            fVar4.i(fMax, fAbs, f9, b0Var8);
            Path path9 = tVar.f7196j;
            path9.reset();
            b0Var8.c(matrixArr[i12], path9);
            if (tVar.f7198l && (fVar4.f() || tVar.c(path9, i12) || tVar.c(path9, i14))) {
                path9.op(path9, path7, Path.Op.DIFFERENCE);
                fArr2[0] = b0Var8.f7076a;
                fArr2[1] = b0Var8.f7077b;
                matrixArr[i12].mapPoints(fArr2);
                path2 = path8;
                path2.moveTo(fArr2[0], fArr2[1]);
                b0Var8.c(matrixArr[i12], path2);
                fVar2 = fVar;
                path3 = path;
            } else {
                path2 = path8;
                path3 = path;
                b0Var8.c(matrixArr[i12], path3);
                fVar2 = fVar;
            }
            if (fVar2 != null) {
                Matrix matrix2 = matrixArr[i12];
                ((k) fVar2.f8269o).f7145r.set(i12 + 4, false);
                a0[] a0VarArr2 = ((k) fVar2.f8269o).f7144q;
                b0Var8.b(b0Var8.f7081f);
                a0VarArr2[i12] = new u(new ArrayList(b0Var8.f7083h), new Matrix(matrix2));
            }
            tVar = this;
            rVar2 = rVar;
            path5 = path3;
            i12 = i13;
            path8 = path2;
            i9 = 4;
            fVar3 = fVar2;
        }
        Path path10 = path5;
        Path path11 = path8;
        path.close();
        path11.close();
        if (path11.isEmpty()) {
            return;
        }
        path10.op(path11, Path.Op.UNION);
    }

    public final boolean c(Path path, int i9) {
        Path path2 = this.f7197k;
        path2.reset();
        this.f7187a[i9].c(this.f7188b[i9], path2);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        path2.computeBounds(rectF, true);
        path.op(path2, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        if (rectF.isEmpty()) {
            return rectF.width() > 1.0f && rectF.height() > 1.0f;
        }
        return true;
    }
}
