package androidx.appcompat.widget;

import android.graphics.Typeface;
import android.os.Build;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class r0 extends m8.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f870a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f871b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ WeakReference f872c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ x0 f873d;

    public r0(x0 x0Var, int i9, int i10, WeakReference weakReference) {
        this.f873d = x0Var;
        this.f870a = i9;
        this.f871b = i10;
        this.f872c = weakReference;
    }

    @Override // m8.b
    public final void C(int i9) {
    }

    @Override // m8.b
    public final void D(Typeface typeface) {
        int i9;
        if (Build.VERSION.SDK_INT >= 28 && (i9 = this.f870a) != -1) {
            typeface = w0.a(typeface, i9, (this.f871b & 2) != 0);
        }
        x0 x0Var = this.f873d;
        if (x0Var.f947m) {
            x0Var.f946l = typeface;
            TextView textView = (TextView) this.f872c.get();
            if (textView != null) {
                if (textView.isAttachedToWindow()) {
                    textView.post(new s0(textView, typeface, x0Var.f944j));
                } else {
                    textView.setTypeface(typeface, x0Var.f944j);
                }
            }
        }
    }
}
