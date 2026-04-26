package androidx.fragment.app;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ j1 f1450n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ View f1451o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Rect f1452p;

    public h(j1 j1Var, View view, Rect rect) {
        this.f1450n = j1Var;
        this.f1451o = view;
        this.f1452p = rect;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f1450n.getClass();
        j1.g(this.f1451o, this.f1452p);
    }
}
