package n0;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class l1 implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y3.e f6272a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e2 f6273b;

    public l1(View view, y3.e eVar) {
        e2 e2VarB;
        this.f6272a = eVar;
        WeakHashMap weakHashMap = x0.f6316a;
        e2 e2VarA = m0.a(view);
        if (e2VarA != null) {
            int i9 = Build.VERSION.SDK_INT;
            e2VarB = (i9 >= 30 ? new v1(e2VarA) : i9 >= 29 ? new u1(e2VarA) : new t1(e2VarA)).b();
        } else {
            e2VarB = null;
        }
        this.f6273b = e2VarB;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        c2 c2Var;
        if (!view.isLaidOut()) {
            this.f6273b = e2.h(view, windowInsets);
            return m1.i(view, windowInsets);
        }
        e2 e2VarH = e2.h(view, windowInsets);
        if (this.f6273b == null) {
            WeakHashMap weakHashMap = x0.f6316a;
            this.f6273b = m0.a(view);
        }
        if (this.f6273b == null) {
            this.f6273b = e2VarH;
            return m1.i(view, windowInsets);
        }
        y3.e eVarJ = m1.j(view);
        if (eVarJ != null && Objects.equals(eVarJ.f8888a, windowInsets)) {
            return m1.i(view, windowInsets);
        }
        e2 e2Var = this.f6273b;
        int i9 = 1;
        int i10 = 0;
        while (true) {
            c2Var = e2VarH.f6221a;
            if (i9 > 256) {
                break;
            }
            if (!c2Var.f(i9).equals(e2Var.f6221a.f(i9))) {
                i10 |= i9;
            }
            i9 <<= 1;
        }
        if (i10 == 0) {
            return m1.i(view, windowInsets);
        }
        e2 e2Var2 = this.f6273b;
        r1 r1Var = new r1(i10, (i10 & 8) != 0 ? c2Var.f(8).f4723d > e2Var2.f6221a.f(8).f4723d ? m1.f6274e : m1.f6275f : m1.f6276g, 160L);
        r1Var.f6292a.d(0.0f);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(r1Var.f6292a.a());
        g0.c cVarF = c2Var.f(i10);
        g0.c cVarF2 = e2Var2.f6221a.f(i10);
        int iMin = Math.min(cVarF.f4720a, cVarF2.f4720a);
        int i11 = cVarF.f4721b;
        int i12 = cVarF2.f4721b;
        int iMin2 = Math.min(i11, i12);
        int i13 = cVarF.f4722c;
        int i14 = cVarF2.f4722c;
        int iMin3 = Math.min(i13, i14);
        int i15 = cVarF.f4723d;
        int i16 = i10;
        int i17 = cVarF2.f4723d;
        androidx.appcompat.widget.d0 d0Var = new androidx.appcompat.widget.d0(6, g0.c.b(iMin, iMin2, iMin3, Math.min(i15, i17)), g0.c.b(Math.max(cVarF.f4720a, cVarF2.f4720a), Math.max(i11, i12), Math.max(i13, i14), Math.max(i15, i17)));
        m1.f(view, windowInsets, false);
        duration.addUpdateListener(new j1(r1Var, e2VarH, e2Var2, i16, view));
        duration.addListener(new f1(this, r1Var, view, 1));
        w.a(view, new k1(this, view, r1Var, d0Var, duration, 0));
        this.f6273b = e2VarH;
        return m1.i(view, windowInsets);
    }
}
