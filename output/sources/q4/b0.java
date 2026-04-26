package q4;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f7076a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f7077b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f7078c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f7079d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f7080e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f7081f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f7082g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f7083h = new ArrayList();

    public b0() {
        e(0.0f, 0.0f, 270.0f, 0.0f);
    }

    public final void a(float f9, float f10, float f11, float f12, float f13, float f14) {
        x xVar = new x(f9, f10, f11, f12);
        xVar.f7210f = f13;
        xVar.f7211g = f14;
        this.f7082g.add(xVar);
        v vVar = new v(xVar);
        float f15 = f13 + f14;
        boolean z2 = f14 < 0.0f;
        if (z2) {
            f13 = (f13 + 180.0f) % 360.0f;
        }
        float f16 = z2 ? (180.0f + f15) % 360.0f : f15;
        b(f13);
        this.f7083h.add(vVar);
        this.f7080e = f16;
        double d9 = f15;
        this.f7078c = (((f11 - f9) / 2.0f) * ((float) Math.cos(Math.toRadians(d9)))) + ((f9 + f11) * 0.5f);
        this.f7079d = (((f12 - f10) / 2.0f) * ((float) Math.sin(Math.toRadians(d9)))) + ((f10 + f12) * 0.5f);
    }

    public final void b(float f9) {
        float f10 = this.f7080e;
        if (f10 == f9) {
            return;
        }
        float f11 = ((f9 - f10) + 360.0f) % 360.0f;
        if (f11 > 180.0f) {
            return;
        }
        float f12 = this.f7078c;
        float f13 = this.f7079d;
        x xVar = new x(f12, f13, f12, f13);
        xVar.f7210f = this.f7080e;
        xVar.f7211g = f11;
        this.f7083h.add(new v(xVar));
        this.f7080e = f9;
    }

    public final void c(Matrix matrix, Path path) {
        ArrayList arrayList = this.f7082g;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((z) arrayList.get(i9)).a(matrix, path);
        }
    }

    public final void d(float f9, float f10) {
        y yVar = new y();
        yVar.f7212b = f9;
        yVar.f7213c = f10;
        this.f7082g.add(yVar);
        w wVar = new w(yVar, this.f7078c, this.f7079d);
        float fB = wVar.b() + 270.0f;
        float fB2 = wVar.b() + 270.0f;
        b(fB);
        this.f7083h.add(wVar);
        this.f7080e = fB2;
        this.f7078c = f9;
        this.f7079d = f10;
    }

    public final void e(float f9, float f10, float f11, float f12) {
        this.f7076a = f9;
        this.f7077b = f10;
        this.f7078c = f9;
        this.f7079d = f10;
        this.f7080e = f11;
        this.f7081f = (f11 + f12) % 360.0f;
        this.f7082g.clear();
        this.f7083h.clear();
    }
}
