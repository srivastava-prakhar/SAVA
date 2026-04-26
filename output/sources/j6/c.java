package j6;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import n0.h1;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c implements h1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f5625a = false;

    public static c i(int i9, double[] dArr, double[][] dArr2) {
        if (dArr.length == 1) {
            i9 = 2;
        }
        if (i9 == 0) {
            return new s.i(dArr, dArr2);
        }
        if (i9 == 2) {
            double d9 = dArr[0];
            double[] dArr3 = dArr2[0];
            s.c cVar = new s.c();
            cVar.f7367b = d9;
            cVar.f7368c = dArr3;
            return cVar;
        }
        s.h hVar = new s.h();
        int length = dArr2[0].length;
        hVar.f7392d = new double[length];
        hVar.f7390b = dArr;
        hVar.f7391c = dArr2;
        if (length > 2) {
            double d10 = 0.0d;
            int i10 = 0;
            while (true) {
                double d11 = d10;
                if (i10 >= dArr.length) {
                    break;
                }
                double d12 = dArr2[i10][0];
                if (i10 > 0) {
                    Math.hypot(d12 - d10, d12 - d11);
                }
                i10++;
                d10 = d12;
            }
        }
        return hVar;
    }

    public static int t(Context context, int i9) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(R.style.Animation.Activity, new int[]{i9});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        return resourceId;
    }

    public abstract boolean c(q.h hVar, q.d dVar, q.d dVar2);

    public abstract boolean d(x2.g gVar, x2.c cVar, x2.c cVar2);

    public abstract boolean e(q.h hVar, Object obj, Object obj2);

    public abstract boolean f(x2.g gVar, Object obj, Object obj2);

    public abstract boolean g(q.h hVar, q.g gVar, q.g gVar2);

    public abstract boolean h(x2.g gVar, x2.f fVar, x2.f fVar2);

    public abstract double j(double d9);

    public abstract void k(double d9, double[] dArr);

    public abstract void l(double d9, float[] fArr);

    public abstract double m(double d9);

    public abstract void n(double d9, double[] dArr);

    public abstract double[] o();

    public abstract void p(q.g gVar, q.g gVar2);

    public abstract void q(x2.f fVar, x2.f fVar2);

    public abstract void r(q.g gVar, Thread thread);

    public abstract void s(x2.f fVar, Thread thread);

    @Override // n0.h1
    public void a() {
    }

    @Override // n0.h1
    public void b() {
    }
}
