package x1;

import android.graphics.Matrix;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class i0 extends i6.b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f8662e = true;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f8663f = true;

    public void D(View view, Matrix matrix) {
        if (f8662e) {
            try {
                h0.b(view, matrix);
            } catch (NoSuchMethodError unused) {
                f8662e = false;
            }
        }
    }

    public void E(View view, Matrix matrix) {
        if (f8663f) {
            try {
                h0.c(view, matrix);
            } catch (NoSuchMethodError unused) {
                f8663f = false;
            }
        }
    }
}
