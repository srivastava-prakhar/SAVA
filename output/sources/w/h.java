package w;

import android.util.SparseArray;
import android.view.View;
import java.lang.reflect.Array;

/* JADX INFO: loaded from: classes.dex */
public final class h extends k {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public SparseArray f8239f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f8240g;

    @Override // w.k
    public final void b(float f9, int i9) {
        throw new RuntimeException("call of custom attribute setPoint");
    }

    @Override // w.k
    public final void c(View view, float f9) {
        this.f8242a.l(f9, this.f8240g);
        i6.b.z((z.a) this.f8239f.valueAt(0), view, this.f8240g);
    }

    @Override // w.k
    public final void d(int i9) {
        SparseArray sparseArray = this.f8239f;
        int size = sparseArray.size();
        int iC = ((z.a) sparseArray.valueAt(0)).c();
        double[] dArr = new double[size];
        this.f8240g = new float[iC];
        double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, size, iC);
        for (int i10 = 0; i10 < size; i10++) {
            int iKeyAt = sparseArray.keyAt(i10);
            z.a aVar = (z.a) sparseArray.valueAt(i10);
            dArr[i10] = ((double) iKeyAt) * 0.01d;
            aVar.b(this.f8240g);
            int i11 = 0;
            while (true) {
                if (i11 < this.f8240g.length) {
                    dArr2[i10][i11] = r7[i11];
                    i11++;
                }
            }
        }
        this.f8242a = j6.c.i(i9, dArr, dArr2);
    }
}
