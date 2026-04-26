package b1;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class h extends w5.d {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final TextView f2451p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final f f2452q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f2453r = true;

    public h(TextView textView) {
        this.f2451p = textView;
        this.f2452q = new f(textView);
    }

    @Override // w5.d
    public final InputFilter[] f(InputFilter[] inputFilterArr) {
        if (!this.f2453r) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i9 = 0; i9 < inputFilterArr.length; i9++) {
                InputFilter inputFilter = inputFilterArr[i9];
                if (inputFilter instanceof f) {
                    sparseArray.put(i9, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i10 = 0;
            for (int i11 = 0; i11 < length; i11++) {
                if (sparseArray.indexOfKey(i11) < 0) {
                    inputFilterArr2[i10] = inputFilterArr[i11];
                    i10++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i12 = 0;
        while (true) {
            f fVar = this.f2452q;
            if (i12 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = fVar;
                return inputFilterArr3;
            }
            if (inputFilterArr[i12] == fVar) {
                return inputFilterArr;
            }
            i12++;
        }
    }

    @Override // w5.d
    public final boolean m() {
        return this.f2453r;
    }

    @Override // w5.d
    public final void p(boolean z2) {
        if (z2) {
            TextView textView = this.f2451p;
            textView.setTransformationMethod(s(textView.getTransformationMethod()));
        }
    }

    @Override // w5.d
    public final void q(boolean z2) {
        this.f2453r = z2;
        TextView textView = this.f2451p;
        textView.setTransformationMethod(s(textView.getTransformationMethod()));
        textView.setFilters(f(textView.getFilters()));
    }

    @Override // w5.d
    public final TransformationMethod s(TransformationMethod transformationMethod) {
        return this.f2453r ? ((transformationMethod instanceof k) || (transformationMethod instanceof PasswordTransformationMethod)) ? transformationMethod : new k(transformationMethod) : transformationMethod instanceof k ? ((k) transformationMethod).f2459a : transformationMethod;
    }
}
