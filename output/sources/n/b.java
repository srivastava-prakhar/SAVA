package n;

import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public abstract class b extends Drawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final double f6197a = Math.cos(Math.toRadians(45.0d));

    public static float a(float f9, float f10, boolean z2) {
        if (!z2) {
            return f9;
        }
        return (float) (((1.0d - f6197a) * ((double) f10)) + ((double) f9));
    }

    public static float b(float f9, float f10, boolean z2) {
        if (!z2) {
            return f9 * 1.5f;
        }
        return (float) (((1.0d - f6197a) * ((double) f10)) + ((double) (f9 * 1.5f)));
    }
}
