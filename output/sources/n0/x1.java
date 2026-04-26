package n0;

import android.annotation.SuppressLint;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.DisplayCutout;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class x1 extends c2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static boolean f6322h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static Method f6323i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static Class f6324j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static Field f6325k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static Field f6326l;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WindowInsets f6327c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public g0.c[] f6328d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public g0.c f6329e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public e2 f6330f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public g0.c f6331g;

    public x1(e2 e2Var, WindowInsets windowInsets) {
        super(e2Var);
        this.f6329e = null;
        this.f6327c = windowInsets;
    }

    @SuppressLint({"WrongConstant"})
    private g0.c r(int i9, boolean z2) {
        g0.c cVarA = g0.c.f4719e;
        for (int i10 = 1; i10 <= 256; i10 <<= 1) {
            if ((i9 & i10) != 0) {
                cVarA = g0.c.a(cVarA, s(i10, z2));
            }
        }
        return cVarA;
    }

    private g0.c t() {
        e2 e2Var = this.f6330f;
        return e2Var != null ? e2Var.f6221a.h() : g0.c.f4719e;
    }

    private g0.c u(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        }
        if (!f6322h) {
            v();
        }
        Method method = f6323i;
        if (method != null && f6324j != null && f6325k != null) {
            try {
                Object objInvoke = method.invoke(view, new Object[0]);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) f6325k.get(f6326l.get(objInvoke));
                if (rect != null) {
                    return g0.c.b(rect.left, rect.top, rect.right, rect.bottom);
                }
                return null;
            } catch (ReflectiveOperationException e9) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e9.getMessage(), e9);
            }
        }
        return null;
    }

    @SuppressLint({"PrivateApi"})
    private static void v() {
        try {
            f6323i = View.class.getDeclaredMethod("getViewRootImpl", new Class[0]);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            f6324j = cls;
            f6325k = cls.getDeclaredField("mVisibleInsets");
            f6326l = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            f6325k.setAccessible(true);
            f6326l.setAccessible(true);
        } catch (ReflectiveOperationException e9) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e9.getMessage(), e9);
        }
        f6322h = true;
    }

    @Override // n0.c2
    public void d(View view) {
        g0.c cVarU = u(view);
        if (cVarU == null) {
            cVarU = g0.c.f4719e;
        }
        w(cVarU);
    }

    @Override // n0.c2
    public boolean equals(Object obj) {
        if (super.equals(obj)) {
            return Objects.equals(this.f6331g, ((x1) obj).f6331g);
        }
        return false;
    }

    @Override // n0.c2
    public g0.c f(int i9) {
        return r(i9, false);
    }

    @Override // n0.c2
    public final g0.c j() {
        if (this.f6329e == null) {
            WindowInsets windowInsets = this.f6327c;
            this.f6329e = g0.c.b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.f6329e;
    }

    @Override // n0.c2
    public e2 l(int i9, int i10, int i11, int i12) {
        e2 e2VarH = e2.h(null, this.f6327c);
        int i13 = Build.VERSION.SDK_INT;
        w1 v1Var = i13 >= 30 ? new v1(e2VarH) : i13 >= 29 ? new u1(e2VarH) : new t1(e2VarH);
        v1Var.g(e2.e(j(), i9, i10, i11, i12));
        v1Var.e(e2.e(h(), i9, i10, i11, i12));
        return v1Var.b();
    }

    @Override // n0.c2
    public boolean n() {
        return this.f6327c.isRound();
    }

    @Override // n0.c2
    public void o(g0.c[] cVarArr) {
        this.f6328d = cVarArr;
    }

    @Override // n0.c2
    public void p(e2 e2Var) {
        this.f6330f = e2Var;
    }

    public g0.c s(int i9, boolean z2) {
        g0.c cVarH;
        int i10;
        if (i9 == 1) {
            return z2 ? g0.c.b(0, Math.max(t().f4721b, j().f4721b), 0, 0) : g0.c.b(0, j().f4721b, 0, 0);
        }
        if (i9 == 2) {
            if (z2) {
                g0.c cVarT = t();
                g0.c cVarH2 = h();
                return g0.c.b(Math.max(cVarT.f4720a, cVarH2.f4720a), 0, Math.max(cVarT.f4722c, cVarH2.f4722c), Math.max(cVarT.f4723d, cVarH2.f4723d));
            }
            g0.c cVarJ = j();
            e2 e2Var = this.f6330f;
            cVarH = e2Var != null ? e2Var.f6221a.h() : null;
            int iMin = cVarJ.f4723d;
            if (cVarH != null) {
                iMin = Math.min(iMin, cVarH.f4723d);
            }
            return g0.c.b(cVarJ.f4720a, 0, cVarJ.f4722c, iMin);
        }
        g0.c cVar = g0.c.f4719e;
        if (i9 == 8) {
            g0.c[] cVarArr = this.f6328d;
            cVarH = cVarArr != null ? cVarArr[o7.f.D(8)] : null;
            if (cVarH != null) {
                return cVarH;
            }
            g0.c cVarJ2 = j();
            g0.c cVarT2 = t();
            int i11 = cVarJ2.f4723d;
            if (i11 > cVarT2.f4723d) {
                return g0.c.b(0, 0, 0, i11);
            }
            g0.c cVar2 = this.f6331g;
            return (cVar2 == null || cVar2.equals(cVar) || (i10 = this.f6331g.f4723d) <= cVarT2.f4723d) ? cVar : g0.c.b(0, 0, 0, i10);
        }
        if (i9 == 16) {
            return i();
        }
        if (i9 == 32) {
            return g();
        }
        if (i9 == 64) {
            return k();
        }
        if (i9 != 128) {
            return cVar;
        }
        e2 e2Var2 = this.f6330f;
        k kVarE = e2Var2 != null ? e2Var2.f6221a.e() : e();
        if (kVarE == null) {
            return cVar;
        }
        int i12 = Build.VERSION.SDK_INT;
        DisplayCutout displayCutout = kVarE.f6262a;
        return g0.c.b(i12 >= 28 ? j.d(displayCutout) : 0, i12 >= 28 ? j.f(displayCutout) : 0, i12 >= 28 ? j.e(displayCutout) : 0, i12 >= 28 ? j.c(displayCutout) : 0);
    }

    public void w(g0.c cVar) {
        this.f6331g = cVar;
    }
}
