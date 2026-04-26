package androidx.fragment.app;

import android.view.View;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class i1 implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1460n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ ArrayList f1461o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ ArrayList f1462p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ ArrayList f1463q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ ArrayList f1464r;

    public i1(int i9, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4) {
        this.f1460n = i9;
        this.f1461o = arrayList;
        this.f1462p = arrayList2;
        this.f1463q = arrayList3;
        this.f1464r = arrayList4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        for (int i9 = 0; i9 < this.f1460n; i9++) {
            View view = (View) this.f1461o.get(i9);
            String str = (String) this.f1462p.get(i9);
            WeakHashMap weakHashMap = n0.x0.f6316a;
            n0.l0.v(view, str);
            n0.l0.v((View) this.f1463q.get(i9), (String) this.f1464r.get(i9));
        }
    }
}
