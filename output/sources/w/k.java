package w;

import android.view.View;
import java.text.DecimalFormat;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public j6.c f8242a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f8243b = new int[10];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float[] f8244c = new float[10];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8245d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f8246e;

    public final float a(float f9) {
        return (float) this.f8242a.j(f9);
    }

    public void b(float f9, int i9) {
        int[] iArr = this.f8243b;
        if (iArr.length < this.f8245d + 1) {
            this.f8243b = Arrays.copyOf(iArr, iArr.length * 2);
            float[] fArr = this.f8244c;
            this.f8244c = Arrays.copyOf(fArr, fArr.length * 2);
        }
        int[] iArr2 = this.f8243b;
        int i10 = this.f8245d;
        iArr2[i10] = i9;
        this.f8244c[i10] = f9;
        this.f8245d = i10 + 1;
    }

    public abstract void c(View view, float f9);

    /* JADX WARN: Removed duplicated region for block: B:31:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void d(int r17) {
        /*
            r16 = this;
            r0 = r16
            int r1 = r0.f8245d
            if (r1 != 0) goto L8
            goto Lbe
        L8:
            int[] r2 = r0.f8243b
            float[] r3 = r0.f8244c
            r4 = 1
            int r1 = r1 - r4
            int r5 = r2.length
            int r5 = r5 + 10
            int[] r5 = new int[r5]
            r6 = 0
            r5[r6] = r1
            r5[r4] = r6
            r1 = 2
        L19:
            if (r1 <= 0) goto L65
            int r7 = r1 + (-1)
            r8 = r5[r7]
            int r9 = r1 + (-2)
            r10 = r5[r9]
            if (r8 >= r10) goto L63
            r11 = r2[r10]
            r12 = r8
            r13 = r12
        L29:
            if (r12 >= r10) goto L42
            r14 = r2[r12]
            if (r14 > r11) goto L3f
            r15 = r2[r13]
            r2[r13] = r14
            r2[r12] = r15
            r14 = r3[r13]
            r15 = r3[r12]
            r3[r13] = r15
            r3[r12] = r14
            int r13 = r13 + 1
        L3f:
            int r12 = r12 + 1
            goto L29
        L42:
            r11 = r2[r13]
            r12 = r2[r10]
            r2[r13] = r12
            r2[r10] = r11
            r11 = r3[r13]
            r12 = r3[r10]
            r3[r13] = r12
            r3[r10] = r11
            int r11 = r13 + (-1)
            r5[r9] = r11
            r5[r7] = r8
            int r7 = r1 + 1
            r5[r1] = r10
            int r1 = r1 + 2
            int r13 = r13 + 1
            r5[r7] = r13
            goto L19
        L63:
            r1 = r9
            goto L19
        L65:
            r1 = r4
            r2 = r1
        L67:
            int r3 = r0.f8245d
            if (r1 >= r3) goto L7a
            int[] r3 = r0.f8243b
            int r5 = r1 + (-1)
            r5 = r3[r5]
            r3 = r3[r1]
            if (r5 == r3) goto L77
            int r2 = r2 + 1
        L77:
            int r1 = r1 + 1
            goto L67
        L7a:
            double[] r1 = new double[r2]
            int[] r2 = new int[]{r2, r4}
            java.lang.Class r3 = java.lang.Double.TYPE
            java.lang.Object r2 = java.lang.reflect.Array.newInstance(r3, r2)
            double[][] r2 = (double[][]) r2
            r3 = r6
            r4 = r3
        L8a:
            int r5 = r0.f8245d
            if (r3 >= r5) goto Lb6
            if (r3 <= 0) goto L9b
            int[] r5 = r0.f8243b
            r7 = r5[r3]
            int r8 = r3 + (-1)
            r5 = r5[r8]
            if (r7 != r5) goto L9b
            goto Lb3
        L9b:
            int[] r5 = r0.f8243b
            r5 = r5[r3]
            double r7 = (double) r5
            r9 = 4576918229304087675(0x3f847ae147ae147b, double:0.01)
            double r7 = r7 * r9
            r1[r4] = r7
            r5 = r2[r4]
            float[] r7 = r0.f8244c
            r7 = r7[r3]
            double r7 = (double) r7
            r5[r6] = r7
            int r4 = r4 + 1
        Lb3:
            int r3 = r3 + 1
            goto L8a
        Lb6:
            r3 = r17
            j6.c r1 = j6.c.i(r3, r1, r2)
            r0.f8242a = r1
        Lbe:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: w.k.d(int):void");
    }

    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final String toString() {
        String str = this.f8246e;
        DecimalFormat decimalFormat = new DecimalFormat("##.##");
        for (int i9 = 0; i9 < this.f8245d; i9++) {
            str = str + "[" + this.f8243b[i9] + " , " + decimalFormat.format(this.f8244c[i9]) + "] ";
        }
        return str;
    }
}
