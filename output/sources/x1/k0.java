package x1;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class k0 extends i0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static boolean f8673g = true;

    public void F(View view, int i9, int i10, int i11, int i12) {
        if (f8673g) {
            try {
                j0.a(view, i9, i10, i11, i12);
            } catch (NoSuchMethodError unused) {
                f8673g = false;
            }
        }
    }
}
