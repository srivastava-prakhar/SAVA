package q4;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import androidx.graphics.shapes.RoundedPolygon;
import androidx.graphics.shapes.Shapes_androidKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d1.c f7160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d1.c f7161b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d1.c f7162c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final RoundedPolygon f7163d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final RoundedPolygon f7164e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final RoundedPolygon f7165f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final RoundedPolygon f7166g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final RoundedPolygon f7167h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final RoundedPolygon f7168i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final RoundedPolygon f7169j;

    static {
        d1.c cVar = new d1.c(0.15f, 0.0f);
        d1.c cVar2 = new d1.c(0.2f, 0.0f);
        f7160a = cVar2;
        d1.c cVar3 = new d1.c(0.3f, 0.0f);
        f7161b = new d1.c(0.5f, 0.0f);
        d1.c cVar4 = new d1.c(1.0f, 0.0f);
        f7162c = cVar4;
        l(m8.b.l(10, 14));
        l(m8.b.H(1.0f, cVar3, null));
        ArrayList arrayList = new ArrayList();
        arrayList.add(new l(new PointF(0.926f, 0.97f), new d1.c(0.189f, 0.811f)));
        arrayList.add(new l(new PointF(-0.021f, 0.967f), new d1.c(0.187f, 0.057f)));
        l(b(arrayList, 2, false));
        l(c());
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new l(new PointF(1.0f, 1.0f), new d1.c(0.148f, 0.417f)));
        arrayList2.add(new l(new PointF(0.0f, 1.0f), new d1.c(0.151f, 0.0f)));
        arrayList2.add(new l(new PointF(0.0f, 0.0f), new d1.c(0.148f, 0.0f)));
        arrayList2.add(new l(new PointF(0.978f, 0.02f), new d1.c(0.803f, 0.0f)));
        l(b(arrayList2, 1, false));
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(new l(new PointF(0.5f, 0.892f), new d1.c(0.313f, 0.0f)));
        arrayList3.add(new l(new PointF(-0.216f, 1.05f), new d1.c(0.207f, 0.0f)));
        arrayList3.add(new l(new PointF(0.499f, -0.16f), new d1.c(0.215f, 1.0f)));
        arrayList3.add(new l(new PointF(1.225f, 1.06f), new d1.c(0.211f, 0.0f)));
        l(b(arrayList3, 1, false));
        l(m8.b.H(1.6f, d1.c.f4204c, Arrays.asList(cVar2, cVar2, cVar4, cVar4)));
        f7163d = l(i());
        ArrayList arrayList4 = new ArrayList();
        arrayList4.add(new l(new PointF(0.961f, 0.039f), new d1.c(0.426f, 0.0f)));
        arrayList4.add(new l(new PointF(1.001f, 0.428f)));
        arrayList4.add(new l(new PointF(1.0f, 0.609f), cVar4));
        f7164e = l(b(arrayList4, 2, true));
        l(k());
        ArrayList arrayList5 = new ArrayList();
        arrayList5.add(new l(new PointF(0.5f, 1.096f), new d1.c(0.151f, 0.524f)));
        arrayList5.add(new l(new PointF(0.04f, 0.5f), new d1.c(0.159f, 0.0f)));
        l(b(arrayList5, 2, false));
        ArrayList arrayList6 = new ArrayList();
        arrayList6.add(new l(new PointF(0.171f, 0.841f), new d1.c(0.159f, 0.0f)));
        arrayList6.add(new l(new PointF(-0.02f, 0.5f), new d1.c(0.14f, 0.0f)));
        arrayList6.add(new l(new PointF(0.17f, 0.159f), new d1.c(0.159f, 0.0f)));
        l(b(arrayList6, 2, false));
        ArrayList arrayList7 = new ArrayList();
        arrayList7.add(new l(new PointF(0.5f, -0.009f), new d1.c(0.172f, 0.0f)));
        f7165f = l(b(arrayList7, 5, false));
        l(g());
        f7166g = l(m8.b.N(8, 0.8f, cVar));
        ArrayList arrayList8 = new ArrayList();
        arrayList8.add(new l(new PointF(0.5f, 1.08f), new d1.c(0.085f, 0.0f)));
        arrayList8.add(new l(new PointF(0.358f, 0.843f), new d1.c(0.085f, 0.0f)));
        l(b(arrayList8, 8, false));
        ArrayList arrayList9 = new ArrayList();
        arrayList9.add(new l(new PointF(1.237f, 1.236f), new d1.c(0.258f, 0.0f)));
        arrayList9.add(new l(new PointF(0.5f, 0.918f), new d1.c(0.233f, 0.0f)));
        f7167h = l(b(arrayList9, 4, false));
        ArrayList arrayList10 = new ArrayList();
        arrayList10.add(new l(new PointF(0.723f, 0.884f), new d1.c(0.394f, 0.0f)));
        arrayList10.add(new l(new PointF(0.5f, 1.099f), new d1.c(0.398f, 0.0f)));
        l(b(arrayList10, 6, false));
        l(e());
        f7168i = l(f());
        l(d());
        ArrayList arrayList11 = new ArrayList();
        arrayList11.add(new l(new PointF(0.5f, 0.0f), cVar4));
        arrayList11.add(new l(new PointF(1.0f, 0.0f), cVar4));
        arrayList11.add(new l(new PointF(1.0f, 1.14f), new d1.c(0.254f, 0.106f)));
        arrayList11.add(new l(new PointF(0.575f, 0.906f), new d1.c(0.253f, 0.0f)));
        l(b(arrayList11, 1, true));
        ArrayList arrayList12 = new ArrayList();
        arrayList12.add(new l(new PointF(0.5f, 0.074f)));
        arrayList12.add(new l(new PointF(0.725f, -0.099f), new d1.c(0.476f, 0.0f)));
        l(b(arrayList12, 4, true));
        ArrayList arrayList13 = new ArrayList();
        arrayList13.add(new l(new PointF(0.5f, 0.036f)));
        arrayList13.add(new l(new PointF(0.758f, -0.101f), new d1.c(0.209f, 0.0f)));
        l(b(arrayList13, 8, false));
        ArrayList arrayList14 = new ArrayList();
        arrayList14.add(new l(new PointF(0.5f, -0.006f), new d1.c(0.006f, 0.0f)));
        arrayList14.add(new l(new PointF(0.592f, 0.158f), new d1.c(0.006f, 0.0f)));
        l(b(arrayList14, 12, false));
        ArrayList arrayList15 = new ArrayList();
        arrayList15.add(new l(new PointF(0.193f, 0.277f), new d1.c(0.053f, 0.0f)));
        arrayList15.add(new l(new PointF(0.176f, 0.055f), new d1.c(0.053f, 0.0f)));
        f7169j = l(b(arrayList15, 10, false));
        ArrayList arrayList16 = new ArrayList();
        arrayList16.add(new l(new PointF(0.457f, 0.296f), new d1.c(0.007f, 0.0f)));
        arrayList16.add(new l(new PointF(0.5f, -0.051f), new d1.c(0.007f, 0.0f)));
        l(b(arrayList16, 15, false));
        ArrayList arrayList17 = new ArrayList();
        arrayList17.add(new l(new PointF(0.733f, 0.454f)));
        arrayList17.add(new l(new PointF(0.839f, 0.437f), new d1.c(0.532f, 0.0f)));
        arrayList17.add(new l(new PointF(0.949f, 0.449f), new d1.c(0.439f, 1.0f)));
        arrayList17.add(new l(new PointF(0.998f, 0.478f), new d1.c(0.174f, 0.0f)));
        l(b(arrayList17, 16, true));
        ArrayList arrayList18 = new ArrayList();
        arrayList18.add(new l(new PointF(0.37f, 0.187f)));
        arrayList18.add(new l(new PointF(0.416f, 0.049f), new d1.c(0.381f, 0.0f)));
        arrayList18.add(new l(new PointF(0.479f, 0.0f), new d1.c(0.095f, 0.0f)));
        l(b(arrayList18, 8, true));
        l(j());
        ArrayList arrayList19 = new ArrayList();
        arrayList19.add(new l(new PointF(0.87f, 0.13f), new d1.c(0.146f, 0.0f)));
        arrayList19.add(new l(new PointF(0.818f, 0.357f)));
        arrayList19.add(new l(new PointF(1.0f, 0.332f), new d1.c(0.853f, 0.0f)));
        l(b(arrayList19, 4, true));
        ArrayList arrayList20 = new ArrayList();
        arrayList20.add(new l(new PointF(0.5f, 0.0f)));
        arrayList20.add(new l(new PointF(0.704f, 0.0f)));
        arrayList20.add(new l(new PointF(0.704f, 0.065f)));
        arrayList20.add(new l(new PointF(0.843f, 0.065f)));
        arrayList20.add(new l(new PointF(0.843f, 0.148f)));
        arrayList20.add(new l(new PointF(0.926f, 0.148f)));
        arrayList20.add(new l(new PointF(0.926f, 0.296f)));
        arrayList20.add(new l(new PointF(1.0f, 0.296f)));
        l(b(arrayList20, 2, true));
        ArrayList arrayList21 = new ArrayList();
        arrayList21.add(new l(new PointF(0.11f, 0.5f)));
        arrayList21.add(new l(new PointF(0.113f, 0.0f)));
        arrayList21.add(new l(new PointF(0.287f, 0.0f)));
        arrayList21.add(new l(new PointF(0.287f, 0.087f)));
        arrayList21.add(new l(new PointF(0.421f, 0.087f)));
        arrayList21.add(new l(new PointF(0.421f, 0.17f)));
        arrayList21.add(new l(new PointF(0.56f, 0.17f)));
        arrayList21.add(new l(new PointF(0.56f, 0.265f)));
        arrayList21.add(new l(new PointF(0.674f, 0.265f)));
        arrayList21.add(new l(new PointF(0.675f, 0.344f)));
        arrayList21.add(new l(new PointF(0.789f, 0.344f)));
        arrayList21.add(new l(new PointF(0.789f, 0.439f)));
        arrayList21.add(new l(new PointF(0.888f, 0.439f)));
        l(b(arrayList21, 1, true));
        ArrayList arrayList22 = new ArrayList();
        arrayList22.add(new l(new PointF(0.796f, 0.5f)));
        arrayList22.add(new l(new PointF(0.853f, 0.518f), cVar4));
        arrayList22.add(new l(new PointF(0.992f, 0.631f), cVar4));
        arrayList22.add(new l(new PointF(0.968f, 1.0f), cVar4));
        l(b(arrayList22, 2, true));
        ArrayList arrayList23 = new ArrayList();
        arrayList23.add(new l(new PointF(0.5f, 0.268f), new d1.c(0.016f, 0.0f)));
        arrayList23.add(new l(new PointF(0.792f, -0.066f), new d1.c(0.958f, 0.0f)));
        arrayList23.add(new l(new PointF(1.064f, 0.276f), cVar4));
        arrayList23.add(new l(new PointF(0.501f, 0.946f), new d1.c(0.129f, 0.0f)));
        l(b(arrayList23, 1, true));
    }

    public static Matrix a(float f9) {
        Matrix matrix = new Matrix();
        matrix.setRotate(f9);
        return matrix;
    }

    public static RoundedPolygon b(ArrayList arrayList, int i9, boolean z2) {
        ArrayList arrayList2 = new ArrayList();
        arrayList2.clear();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            PointF pointF = ((l) it.next()).f7158a;
            pointF.offset(-0.5f, -0.5f);
            float fAtan2 = (float) Math.atan2(pointF.y, pointF.x);
            float fHypot = (float) Math.hypot(pointF.x, pointF.y);
            pointF.x = fAtan2;
            pointF.y = fHypot;
        }
        float f9 = (float) (6.283185307179586d / ((double) i9));
        if (z2) {
            int i10 = i9 * 2;
            float f10 = f9 / 2.0f;
            for (int i11 = 0; i11 < i10; i11++) {
                for (int i12 = 0; i12 < arrayList.size(); i12++) {
                    boolean z8 = i11 % 2 != 0;
                    int size = z8 ? (arrayList.size() - 1) - i12 : i12;
                    l lVar = (l) arrayList.get(size);
                    if (size > 0 || !z8) {
                        arrayList2.add(new l(new PointF((i11 * f10) + (z8 ? (((l) arrayList.get(0)).f7158a.x * 2.0f) + (f10 - lVar.f7158a.x) : lVar.f7158a.x), lVar.f7158a.y), lVar.f7159b));
                    }
                }
            }
        } else {
            for (int i13 = 0; i13 < i9; i13++) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    l lVar2 = (l) it2.next();
                    arrayList2.add(new l(new PointF((i13 * f9) + lVar2.f7158a.x, lVar2.f7158a.y), lVar2.f7159b));
                }
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            PointF pointF2 = ((l) it3.next()).f7158a;
            double d9 = 0.5f;
            float fCos = (float) ((Math.cos(pointF2.x) * ((double) pointF2.y)) + d9);
            float fSin = (float) ((Math.sin(pointF2.x) * ((double) pointF2.y)) + d9);
            pointF2.x = fCos;
            pointF2.y = fSin;
        }
        float[] fArr = new float[arrayList2.size() * 2];
        for (int i14 = 0; i14 < arrayList2.size(); i14++) {
            int i15 = i14 * 2;
            fArr[i15] = ((l) arrayList2.get(i14)).f7158a.x;
            fArr[i15 + 1] = ((l) arrayList2.get(i14)).f7158a.y;
        }
        ArrayList arrayList3 = new ArrayList();
        for (int i16 = 0; i16 < arrayList2.size(); i16++) {
            arrayList3.add(((l) arrayList2.get(i16)).f7159b);
        }
        return o7.f.c(fArr, d1.c.f4204c, arrayList3, 0.5f, 0.5f);
    }

    public static RoundedPolygon c() {
        d1.c cVar = d1.c.f4204c;
        d1.c cVar2 = f7162c;
        d1.c cVar3 = f7160a;
        return Shapes_androidKt.transformed(o7.f.b(4, 1.0f, 0.0f, 0.0f, cVar, Arrays.asList(cVar2, cVar2, cVar3, cVar3)), a(-135.0f));
    }

    public static RoundedPolygon d() {
        return Shapes_androidKt.transformed(m8.b.N(12, 0.8f, f7161b), a(-90.0f));
    }

    public static RoundedPolygon e() {
        return Shapes_androidKt.transformed(m8.b.N(7, 0.75f, f7161b), a(-90.0f));
    }

    public static RoundedPolygon f() {
        return Shapes_androidKt.transformed(m8.b.N(9, 0.8f, f7161b), a(-90.0f));
    }

    public static RoundedPolygon g() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new l(new PointF(0.499f, 1.023f), new d1.c(0.241f, 0.778f)));
        arrayList.add(new l(new PointF(-0.005f, 0.792f), new d1.c(0.208f, 0.0f)));
        arrayList.add(new l(new PointF(0.073f, 0.258f), new d1.c(0.228f, 0.0f)));
        arrayList.add(new l(new PointF(0.433f, -0.0f), new d1.c(0.491f, 0.0f)));
        return Shapes_androidKt.transformed(b(arrayList, 1, true), a(-90.0f));
    }

    public static RoundedPolygon h() {
        RoundedPolygon roundedPolygonK = m8.b.k();
        Matrix matrix = new Matrix();
        matrix.setScale(1.0f, 0.64f);
        return Shapes_androidKt.transformed(roundedPolygonK, matrix);
    }

    public static RoundedPolygon i() {
        return Shapes_androidKt.transformed(h(), a(-45.0f));
    }

    public static RoundedPolygon j() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new l(new PointF(0.5f, 0.053f)));
        arrayList.add(new l(new PointF(0.545f, -0.04f), new d1.c(0.405f, 0.0f), 0));
        arrayList.add(new l(new PointF(0.67f, -0.035f), new d1.c(0.426f, 0.0f), 0));
        arrayList.add(new l(new PointF(0.717f, 0.066f), new d1.c(0.574f, 0.0f), 0));
        arrayList.add(new l(new PointF(0.722f, 0.128f)));
        arrayList.add(new l(new PointF(0.777f, 0.002f), new d1.c(0.36f, 0.0f), 0));
        arrayList.add(new l(new PointF(0.914f, 0.149f), new d1.c(0.66f, 0.0f), 0));
        arrayList.add(new l(new PointF(0.926f, 0.289f), new d1.c(0.66f, 0.0f), 0));
        arrayList.add(new l(new PointF(0.881f, 0.346f)));
        arrayList.add(new l(new PointF(0.94f, 0.344f), new d1.c(0.126f, 0.0f), 0));
        arrayList.add(new l(new PointF(1.003f, 0.437f), new d1.c(0.255f, 0.0f), 0));
        RoundedPolygon roundedPolygonB = b(arrayList, 2, true);
        Matrix matrix = new Matrix();
        matrix.setScale(1.0f, 0.742f);
        return Shapes_androidKt.transformed(roundedPolygonB, matrix);
    }

    public static RoundedPolygon k() {
        d1.c cVar = f7160a;
        o7.f.l(cVar, "rounding");
        return Shapes_androidKt.transformed(o7.f.b(3, 1.0f, 0.0f, 0.0f, cVar, null), a(-90.0f));
    }

    public static RoundedPolygon l(RoundedPolygon roundedPolygon) {
        return m(roundedPolygon, new RectF(0.0f, 0.0f, 1.0f, 1.0f));
    }

    public static RoundedPolygon m(RoundedPolygon roundedPolygon, RectF rectF) {
        float[] fArr = new float[4];
        roundedPolygon.a(fArr);
        RectF rectF2 = new RectF(fArr[0], fArr[1], fArr[2], fArr[3]);
        float fMin = Math.min(rectF.width() / rectF2.width(), rectF.height() / rectF2.height());
        Matrix matrix = new Matrix();
        matrix.setScale(fMin, fMin);
        matrix.preTranslate(-rectF2.centerX(), -rectF2.centerY());
        matrix.postTranslate(rectF.centerX(), rectF.centerY());
        return Shapes_androidKt.transformed(roundedPolygon, matrix);
    }
}
