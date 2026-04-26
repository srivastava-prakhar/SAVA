package y1;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Matrix f8847p = new Matrix();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f8848a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path f8849b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix f8850c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Paint f8851d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Paint f8852e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PathMeasure f8853f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final k f8854g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f8855h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f8856i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f8857j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f8858k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8859l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f8860m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Boolean f8861n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final o.f f8862o;

    public n() {
        this.f8850c = new Matrix();
        this.f8855h = 0.0f;
        this.f8856i = 0.0f;
        this.f8857j = 0.0f;
        this.f8858k = 0.0f;
        this.f8859l = 255;
        this.f8860m = null;
        this.f8861n = null;
        this.f8862o = new o.f();
        this.f8854g = new k();
        this.f8848a = new Path();
        this.f8849b = new Path();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01ed  */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r9v8, types: [android.graphics.PathMeasure] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(y1.k r19, android.graphics.Matrix r20, android.graphics.Canvas r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: y1.n.a(y1.k, android.graphics.Matrix, android.graphics.Canvas, int, int):void");
    }

    public float getAlpha() {
        return getRootAlpha() / 255.0f;
    }

    public int getRootAlpha() {
        return this.f8859l;
    }

    public void setAlpha(float f9) {
        setRootAlpha((int) (f9 * 255.0f));
    }

    public void setRootAlpha(int i9) {
        this.f8859l = i9;
    }

    public n(n nVar) {
        this.f8850c = new Matrix();
        this.f8855h = 0.0f;
        this.f8856i = 0.0f;
        this.f8857j = 0.0f;
        this.f8858k = 0.0f;
        this.f8859l = 255;
        this.f8860m = null;
        this.f8861n = null;
        o.f fVar = new o.f(0);
        this.f8862o = fVar;
        this.f8854g = new k(nVar.f8854g, fVar);
        this.f8848a = new Path(nVar.f8848a);
        this.f8849b = new Path(nVar.f8849b);
        this.f8855h = nVar.f8855h;
        this.f8856i = nVar.f8856i;
        this.f8857j = nVar.f8857j;
        this.f8858k = nVar.f8858k;
        this.f8859l = nVar.f8859l;
        this.f8860m = nVar.f8860m;
        String str = nVar.f8860m;
        if (str != null) {
            fVar.put(str, this);
        }
        this.f8861n = nVar.f8861n;
    }
}
