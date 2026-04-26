package androidx.fragment.app;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class c1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h1 f1411a = new h1();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j1 f1412b;

    static {
        j1 j1Var;
        try {
            j1Var = (j1) x1.m.class.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (Exception unused) {
            j1Var = null;
        }
        f1412b = j1Var;
    }

    public static void a(ArrayList arrayList, int i9) {
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((View) arrayList.get(size)).setVisibility(i9);
        }
    }
}
