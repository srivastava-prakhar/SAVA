package t3;

import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinearInterpolator f7641a = new LinearInterpolator();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e1.b f7642b = new e1.b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e1.a f7643c = new e1.a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e1.c f7644d = new e1.c();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final DecelerateInterpolator f7645e = new DecelerateInterpolator();

    public static float a(float f9, float f10, float f11) {
        return com.google.android.gms.internal.play_billing.a.c(f10, f9, f11, f9);
    }

    public static float b(float f9, float f10, float f11, float f12, float f13) {
        return f13 <= f11 ? f9 : f13 >= f12 ? f10 : a(f9, f10, (f13 - f11) / (f12 - f11));
    }

    public static int c(float f9, int i9, int i10) {
        return Math.round(f9 * (i10 - i9)) + i9;
    }
}
