package x1;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import androidx.appcompat.widget.j3;

/* JADX INFO: loaded from: classes.dex */
public abstract class e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m0 f8654a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j3 f8655b;

    static {
        if (Build.VERSION.SDK_INT >= 29) {
            f8654a = new n0();
        } else {
            f8654a = new m0();
        }
        f8655b = new j3("translationAlpha", 6, Float.class);
        new j3("clipBounds", 7, Rect.class);
    }

    public static void a(View view, int i9, int i10, int i11, int i12) {
        f8654a.F(view, i9, i10, i11, i12);
    }

    public static void b(View view, int i9) {
        f8654a.B(view, i9);
    }
}
