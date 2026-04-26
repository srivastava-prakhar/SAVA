package n0;

import android.graphics.Rect;
import android.util.Log;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class t1 extends w1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Field f6299e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f6300f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static Constructor f6301g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static boolean f6302h = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public WindowInsets f6303c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public g0.c f6304d;

    public t1() {
        this.f6303c = i();
    }

    private static WindowInsets i() {
        if (!f6300f) {
            try {
                f6299e = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException e9) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets.CONSUMED field", e9);
            }
            f6300f = true;
        }
        Field field = f6299e;
        if (field != null) {
            try {
                WindowInsets windowInsets = (WindowInsets) field.get(null);
                if (windowInsets != null) {
                    return new WindowInsets(windowInsets);
                }
            } catch (ReflectiveOperationException e10) {
                Log.i("WindowInsetsCompat", "Could not get value from WindowInsets.CONSUMED field", e10);
            }
        }
        if (!f6302h) {
            try {
                f6301g = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException e11) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets(Rect) constructor", e11);
            }
            f6302h = true;
        }
        Constructor constructor = f6301g;
        if (constructor != null) {
            try {
                return (WindowInsets) constructor.newInstance(new Rect());
            } catch (ReflectiveOperationException e12) {
                Log.i("WindowInsetsCompat", "Could not invoke WindowInsets(Rect) constructor", e12);
            }
        }
        return null;
    }

    @Override // n0.w1
    public e2 b() {
        a();
        e2 e2VarH = e2.h(null, this.f6303c);
        g0.c[] cVarArr = this.f6315b;
        c2 c2Var = e2VarH.f6221a;
        c2Var.o(cVarArr);
        c2Var.q(this.f6304d);
        return e2VarH;
    }

    @Override // n0.w1
    public void e(g0.c cVar) {
        this.f6304d = cVar;
    }

    @Override // n0.w1
    public void g(g0.c cVar) {
        WindowInsets windowInsets = this.f6303c;
        if (windowInsets != null) {
            this.f6303c = windowInsets.replaceSystemWindowInsets(cVar.f4720a, cVar.f4721b, cVar.f4722c, cVar.f4723d);
        }
    }

    public t1(e2 e2Var) {
        super(e2Var);
        this.f6303c = e2Var.g();
    }
}
