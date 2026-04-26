package n0;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class k0 implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e2 f6263a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f6264b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ t f6265c;

    public k0(View view, t tVar) {
        this.f6264b = view;
        this.f6265c = tVar;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        e2 e2VarH = e2.h(view, windowInsets);
        int i9 = Build.VERSION.SDK_INT;
        t tVar = this.f6265c;
        if (i9 < 30) {
            l0.a(windowInsets, this.f6264b);
            if (e2VarH.equals(this.f6263a)) {
                return tVar.onApplyWindowInsets(view, e2VarH).g();
            }
        }
        this.f6263a = e2VarH;
        e2 e2VarOnApplyWindowInsets = tVar.onApplyWindowInsets(view, e2VarH);
        if (i9 >= 30) {
            return e2VarOnApplyWindowInsets.g();
        }
        WeakHashMap weakHashMap = x0.f6316a;
        j0.c(view);
        return e2VarOnApplyWindowInsets.g();
    }
}
