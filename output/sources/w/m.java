package w;

import android.util.SparseArray;
import android.view.View;
import java.lang.reflect.Array;

/* JADX INFO: loaded from: classes.dex */
public final class m extends p {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f8248k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public SparseArray f8249l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public SparseArray f8250m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float[] f8251n;

    @Override // s.p
    public final void b(float f9, float f10, float f11, int i9, int i10) {
        throw new RuntimeException("Wrong call for custom attribute");
    }

    @Override // s.p
    public final void c(int i9) {
        SparseArray sparseArray = this.f8249l;
        int size = sparseArray.size();
        int iC = ((z.a) sparseArray.valueAt(0)).c();
        double[] dArr = new double[size];
        int i10 = iC + 2;
        this.f8251n = new float[i10];
        this.f7434g = new float[iC];
        double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, size, i10);
        for (int i11 = 0; i11 < size; i11++) {
            int iKeyAt = sparseArray.keyAt(i11);
            z.a aVar = (z.a) sparseArray.valueAt(i11);
            float[] fArr = (float[]) this.f8250m.valueAt(i11);
            dArr[i11] = ((double) iKeyAt) * 0.01d;
            aVar.b(this.f8251n);
            int i12 = 0;
            while (true) {
                if (i12 < this.f8251n.length) {
                    dArr2[i11][i12] = r8[i12];
                    i12++;
                }
            }
            double[] dArr3 = dArr2[i11];
            dArr3[iC] = fArr[0];
            dArr3[iC + 1] = fArr[1];
        }
        this.f7428a = j6.c.i(i9, dArr, dArr2);
    }

    @Override // w.p
    public final boolean f(float f9, long j9, View view, r6.e eVar) {
        this.f7428a.l(f9, this.f8251n);
        float[] fArr = this.f8251n;
        float f10 = fArr[fArr.length - 2];
        float f11 = fArr[fArr.length - 1];
        long j10 = j9 - this.f7436i;
        if (Float.isNaN(this.f7437j)) {
            float fB = eVar.b(this.f8248k, view);
            this.f7437j = fB;
            if (Float.isNaN(fB)) {
                this.f7437j = 0.0f;
            }
        }
        float f12 = (float) ((((j10 * 1.0E-9d) * ((double) f10)) + ((double) this.f7437j)) % 1.0d);
        this.f7437j = f12;
        this.f7436i = j9;
        float fA = a(f12);
        this.f7435h = false;
        int i9 = 0;
        while (true) {
            float[] fArr2 = this.f7434g;
            if (i9 >= fArr2.length) {
                break;
            }
            boolean z2 = this.f7435h;
            float f13 = this.f8251n[i9];
            this.f7435h = z2 | (((double) f13) != 0.0d);
            fArr2[i9] = (f13 * fA) + f11;
            i9++;
        }
        i6.b.z((z.a) this.f8249l.valueAt(0), view, this.f7434g);
        if (f10 != 0.0f) {
            this.f7435h = true;
        }
        return this.f7435h;
    }
}
