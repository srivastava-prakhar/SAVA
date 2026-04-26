package n0;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class e2 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e2 f6220b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c2 f6221a;

    static {
        if (Build.VERSION.SDK_INT >= 30) {
            f6220b = b2.f6206q;
        } else {
            f6220b = c2.f6208b;
        }
    }

    public e2(WindowInsets windowInsets) {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 30) {
            this.f6221a = new b2(this, windowInsets);
            return;
        }
        if (i9 >= 29) {
            this.f6221a = new a2(this, windowInsets);
        } else if (i9 >= 28) {
            this.f6221a = new z1(this, windowInsets);
        } else {
            this.f6221a = new y1(this, windowInsets);
        }
    }

    public static g0.c e(g0.c cVar, int i9, int i10, int i11, int i12) {
        int iMax = Math.max(0, cVar.f4720a - i9);
        int iMax2 = Math.max(0, cVar.f4721b - i10);
        int iMax3 = Math.max(0, cVar.f4722c - i11);
        int iMax4 = Math.max(0, cVar.f4723d - i12);
        return (iMax == i9 && iMax2 == i10 && iMax3 == i11 && iMax4 == i12) ? cVar : g0.c.b(iMax, iMax2, iMax3, iMax4);
    }

    public static e2 h(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        e2 e2Var = new e2(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = x0.f6316a;
            e2 e2VarA = m0.a(view);
            c2 c2Var = e2Var.f6221a;
            c2Var.p(e2VarA);
            c2Var.d(view.getRootView());
        }
        return e2Var;
    }

    public final int a() {
        return this.f6221a.j().f4723d;
    }

    public final int b() {
        return this.f6221a.j().f4720a;
    }

    public final int c() {
        return this.f6221a.j().f4722c;
    }

    public final int d() {
        return this.f6221a.j().f4721b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e2)) {
            return false;
        }
        return Objects.equals(this.f6221a, ((e2) obj).f6221a);
    }

    public final e2 f(int i9, int i10, int i11, int i12) {
        int i13 = Build.VERSION.SDK_INT;
        w1 v1Var = i13 >= 30 ? new v1(this) : i13 >= 29 ? new u1(this) : new t1(this);
        v1Var.g(g0.c.b(i9, i10, i11, i12));
        return v1Var.b();
    }

    public final WindowInsets g() {
        c2 c2Var = this.f6221a;
        if (c2Var instanceof x1) {
            return ((x1) c2Var).f6327c;
        }
        return null;
    }

    public final int hashCode() {
        c2 c2Var = this.f6221a;
        if (c2Var == null) {
            return 0;
        }
        return c2Var.hashCode();
    }

    public e2() {
        this.f6221a = new c2(this);
    }
}
