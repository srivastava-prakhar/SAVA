package androidx.recyclerview.widget;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u0 f1841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1842b = LinearLayoutManager.INVALID_OFFSET;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect f1843c = new Rect();

    public c0(u0 u0Var) {
        this.f1841a = u0Var;
    }

    public static b0 a(u0 u0Var, int i9) {
        if (i9 == 0) {
            return new b0(u0Var, 0);
        }
        if (i9 == 1) {
            return new b0(u0Var, 1);
        }
        throw new IllegalArgumentException("invalid orientation");
    }

    public abstract int b(View view);

    public abstract int c(View view);

    public abstract int d(View view);

    public abstract int e(View view);

    public abstract int f();

    public abstract int g();

    public abstract int h();

    public abstract int i();

    public final int j() {
        if (Integer.MIN_VALUE == this.f1842b) {
            return 0;
        }
        return i() - this.f1842b;
    }

    public abstract int k(View view);

    public abstract int l(View view);

    public abstract void m(int i9);
}
