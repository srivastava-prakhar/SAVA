package n0;

import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsController;
import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class n1 {
    public static /* synthetic */ WindowInsetsAnimation g(int i9, Interpolator interpolator, long j9) {
        return new WindowInsetsAnimation(i9, interpolator, j9);
    }

    public static /* bridge */ /* synthetic */ WindowInsetsAnimation h(Object obj) {
        return (WindowInsetsAnimation) obj;
    }

    public static /* bridge */ /* synthetic */ WindowInsetsController.OnControllableInsetsChangedListener i(Object obj) {
        return (WindowInsetsController.OnControllableInsetsChangedListener) obj;
    }
}
