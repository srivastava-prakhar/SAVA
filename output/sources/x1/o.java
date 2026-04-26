package x1;

import android.animation.TypeEvaluator;
import android.graphics.Rect;

/* JADX INFO: loaded from: classes.dex */
public final class o implements TypeEvaluator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8676a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f8677b;

    public /* synthetic */ o(int i9) {
        this.f8676a = i9;
    }

    public final Rect a(float f9, Rect rect, Rect rect2) {
        switch (this.f8676a) {
            case 0:
                int i9 = rect.left + ((int) ((rect2.left - r0) * f9));
                int i10 = rect.top + ((int) ((rect2.top - r1) * f9));
                int i11 = rect.right + ((int) ((rect2.right - r2) * f9));
                int i12 = rect.bottom + ((int) ((rect2.bottom - r6) * f9));
                Rect rect3 = (Rect) this.f8677b;
                if (rect3 != null) {
                    rect3.set(i9, i10, i11, i12);
                }
                break;
            default:
                ((Rect) this.f8677b).set(rect.left + ((int) ((rect2.left - r0) * f9)), rect.top + ((int) ((rect2.top - r1) * f9)), rect.right + ((int) ((rect2.right - r2) * f9)), rect.bottom + ((int) ((rect2.bottom - r6) * f9)));
                break;
        }
        return (Rect) this.f8677b;
    }

    @Override // android.animation.TypeEvaluator
    public final Object evaluate(float f9, Object obj, Object obj2) {
        switch (this.f8676a) {
            case 0:
                return a(f9, (Rect) obj, (Rect) obj2);
            case 1:
                return a(f9, (Rect) obj, (Rect) obj2);
            default:
                g0.f[] fVarArr = (g0.f[]) obj;
                g0.f[] fVarArr2 = (g0.f[]) obj2;
                if (!e8.x.b(fVarArr, fVarArr2)) {
                    throw new IllegalArgumentException("Can't interpolate between two incompatible pathData");
                }
                if (!e8.x.b((g0.f[]) this.f8677b, fVarArr)) {
                    this.f8677b = e8.x.g(fVarArr);
                }
                for (int i9 = 0; i9 < fVarArr.length; i9++) {
                    g0.f fVar = ((g0.f[]) this.f8677b)[i9];
                    g0.f fVar2 = fVarArr[i9];
                    g0.f fVar3 = fVarArr2[i9];
                    fVar.getClass();
                    fVar.f4725a = fVar2.f4725a;
                    int i10 = 0;
                    while (true) {
                        float[] fArr = fVar2.f4726b;
                        if (i10 < fArr.length) {
                            fVar.f4726b[i10] = (fVar3.f4726b[i10] * f9) + ((1.0f - f9) * fArr[i10]);
                            i10++;
                        }
                    }
                }
                return (g0.f[]) this.f8677b;
        }
    }

    public o(Rect rect) {
        this.f8676a = 1;
        this.f8677b = rect;
    }
}
