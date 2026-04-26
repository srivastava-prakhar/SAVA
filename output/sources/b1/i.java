package b1;

import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.widget.TextView;
import androidx.emoji2.text.l;

/* JADX INFO: loaded from: classes.dex */
public final class i extends w5.d {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final h f2454p;

    public i(TextView textView) {
        this.f2454p = new h(textView);
    }

    @Override // w5.d
    public final InputFilter[] f(InputFilter[] inputFilterArr) {
        return (l.f1283k != null) ^ true ? inputFilterArr : this.f2454p.f(inputFilterArr);
    }

    @Override // w5.d
    public final boolean m() {
        return this.f2454p.f2453r;
    }

    @Override // w5.d
    public final void p(boolean z2) {
        if (!(l.f1283k != null)) {
            return;
        }
        this.f2454p.p(z2);
    }

    @Override // w5.d
    public final void q(boolean z2) {
        boolean z8 = !(l.f1283k != null);
        h hVar = this.f2454p;
        if (z8) {
            hVar.f2453r = z2;
        } else {
            hVar.q(z2);
        }
    }

    @Override // w5.d
    public final TransformationMethod s(TransformationMethod transformationMethod) {
        return (l.f1283k != null) ^ true ? transformationMethod : this.f2454p.s(transformationMethod);
    }
}
