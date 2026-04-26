package x1;

import android.os.Build;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class m0 extends k0 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static boolean f8675h = true;

    @Override // i6.b
    public void B(View view, int i9) {
        if (Build.VERSION.SDK_INT == 28) {
            super.B(view, i9);
        } else if (f8675h) {
            try {
                l0.a(view, i9);
            } catch (NoSuchMethodError unused) {
                f8675h = false;
            }
        }
    }
}
