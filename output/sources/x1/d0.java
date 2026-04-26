package x1;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public abstract class d0 {
    public static int a(ViewGroup viewGroup, int i9) {
        return viewGroup.getChildDrawingOrder(i9);
    }

    public static void b(ViewGroup viewGroup, boolean z2) {
        viewGroup.suppressLayout(z2);
    }
}
