package o;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float[] f6647a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6648b;

    public o(int i9) {
        this.f6647a = i9 == 0 ? j.f6638a : new float[i9];
    }

    public static String e(o oVar, String str, String str2, int i9) {
        if ((i9 & 2) != 0) {
            str = "";
        }
        if ((i9 & 4) != 0) {
            str2 = "";
        }
        oVar.getClass();
        o7.f.l(str, "prefix");
        o7.f.l(str2, "postfix");
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str);
        float[] fArr = oVar.f6647a;
        int i10 = oVar.f6648b;
        int i11 = 0;
        while (true) {
            if (i11 >= i10) {
                sb.append((CharSequence) str2);
                break;
            }
            float f9 = fArr[i11];
            if (i11 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            if (i11 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(f9);
            i11++;
        }
        String string = sb.toString();
        o7.f.k(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    public final void a(float f9) {
        int i9 = this.f6648b + 1;
        float[] fArr = this.f6647a;
        if (fArr.length < i9) {
            float[] fArrCopyOf = Arrays.copyOf(fArr, Math.max(i9, (fArr.length * 3) / 2));
            o7.f.k(fArrCopyOf, "copyOf(this, newSize)");
            this.f6647a = fArrCopyOf;
        }
        float[] fArr2 = this.f6647a;
        int i10 = this.f6648b;
        fArr2[i10] = f9;
        this.f6648b = i10 + 1;
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final boolean equals(Object obj) {
        if (obj instanceof o) {
            o oVar = (o) obj;
            int i9 = oVar.f6648b;
            int i10 = this.f6648b;
            if (i9 == i10) {
                float[] fArr = this.f6647a;
                float[] fArr2 = oVar.f6647a;
                a8.c cVarA0 = o7.f.a0(0, i10);
                int i11 = cVarA0.f143n;
                int i12 = cVarA0.f144o;
                if (i11 > i12) {
                    return true;
                }
                while (fArr[i11] == fArr2[i11]) {
                    if (i11 == i12) {
                        return true;
                    }
                    i11++;
                }
                return false;
            }
        }
        return false;
    }

    public final float c(int i9) {
        if (i9 >= 0 && i9 < this.f6648b) {
            return this.f6647a[i9];
        }
        StringBuilder sb = new StringBuilder("Index ");
        sb.append(i9);
        sb.append(" must be in 0..");
        sb.append(this.f6648b - 1);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final int hashCode() {
        float[] fArr = this.f6647a;
        int i9 = this.f6648b;
        int iFloatToIntBits = 0;
        for (int i10 = 0; i10 < i9; i10++) {
            iFloatToIntBits += Float.floatToIntBits(fArr[i10]) * 31;
        }
        return iFloatToIntBits;
    }

    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final String toString() {
        return e(this, "[", "]", 25);
    }
}
