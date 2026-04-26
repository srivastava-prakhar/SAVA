package s;

import java.io.PrintStream;
import java.lang.reflect.Array;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f7373b = new e();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f7374c = {"standard", "accelerate", "decelerate", "linear"};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f7375a = "identity";

    public static e c(String str) {
        if (str == null) {
            return null;
        }
        if (str.startsWith("cubic")) {
            return new d(str);
        }
        if (str.startsWith("spline")) {
            m mVar = new m();
            mVar.f7375a = str;
            double[] dArr = new double[str.length() / 2];
            int iIndexOf = str.indexOf(40) + 1;
            int iIndexOf2 = str.indexOf(44, iIndexOf);
            int i9 = 0;
            while (iIndexOf2 != -1) {
                dArr[i9] = Double.parseDouble(str.substring(iIndexOf, iIndexOf2).trim());
                iIndexOf = iIndexOf2 + 1;
                iIndexOf2 = str.indexOf(44, iIndexOf);
                i9++;
            }
            dArr[i9] = Double.parseDouble(str.substring(iIndexOf, str.indexOf(41, iIndexOf)).trim());
            double[] dArrCopyOf = Arrays.copyOf(dArr, i9 + 1);
            int length = (dArrCopyOf.length * 3) - 2;
            int length2 = dArrCopyOf.length - 1;
            double d9 = 1.0d / ((double) length2);
            double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, length, 1);
            double[] dArr3 = new double[length];
            for (int i10 = 0; i10 < dArrCopyOf.length; i10++) {
                double d10 = dArrCopyOf[i10];
                int i11 = i10 + length2;
                dArr2[i11][0] = d10;
                double d11 = ((double) i10) * d9;
                dArr3[i11] = d11;
                if (i10 > 0) {
                    int i12 = (length2 * 2) + i10;
                    dArr2[i12][0] = d10 + 1.0d;
                    dArr3[i12] = d11 + 1.0d;
                    int i13 = i10 - 1;
                    dArr2[i13][0] = (d10 - 1.0d) - d9;
                    dArr3[i13] = (d11 - 1.0d) - d9;
                }
            }
            i iVar = new i(dArr3, dArr2);
            PrintStream printStream = System.out;
            printStream.println(" 0 " + iVar.j(0.0d));
            printStream.println(" 1 " + iVar.j(1.0d));
            mVar.f7413d = iVar;
            return mVar;
        }
        if (str.startsWith("Schlick")) {
            k kVar = new k();
            kVar.f7375a = str;
            int iIndexOf3 = str.indexOf(40);
            int iIndexOf4 = str.indexOf(44, iIndexOf3);
            kVar.f7402d = Double.parseDouble(str.substring(iIndexOf3 + 1, iIndexOf4).trim());
            int i14 = iIndexOf4 + 1;
            kVar.f7403e = Double.parseDouble(str.substring(i14, str.indexOf(44, i14)).trim());
            return kVar;
        }
        switch (str) {
            case "accelerate":
                return new d("cubic(0.4, 0.05, 0.8, 0.7)");
            case "decelerate":
                return new d("cubic(0.0, 0.0, 0.2, 0.95)");
            case "anticipate":
                return new d("cubic(0.36, 0, 0.66, -0.56)");
            case "linear":
                return new d("cubic(1, 1, 0, 0)");
            case "overshoot":
                return new d("cubic(0.34, 1.56, 0.64, 1)");
            case "standard":
                return new d("cubic(0.4, 0.0, 0.2, 1)");
            default:
                System.err.println("transitionEasing syntax error syntax:transitionEasing=\"cubic(1.0,0.5,0.0,0.6)\" or " + Arrays.toString(f7374c));
                return f7373b;
        }
    }

    public double b(double d9) {
        return 1.0d;
    }

    public final String toString() {
        return this.f7375a;
    }

    public double a(double d9) {
        return d9;
    }
}
