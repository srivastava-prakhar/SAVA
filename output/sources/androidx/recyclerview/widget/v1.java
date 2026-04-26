package androidx.recyclerview.widget;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class v1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f2033a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2034b = LinearLayoutManager.INVALID_OFFSET;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2035c = LinearLayoutManager.INVALID_OFFSET;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2036d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f2037e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ StaggeredGridLayoutManager f2038f;

    public v1(StaggeredGridLayoutManager staggeredGridLayoutManager, int i9) {
        this.f2038f = staggeredGridLayoutManager;
        this.f2037e = i9;
    }

    public final void a() {
        View view = (View) this.f2033a.get(r0.size() - 1);
        r1 r1Var = (r1) view.getLayoutParams();
        this.f2035c = this.f2038f.f1787c.b(view);
        r1Var.getClass();
    }

    public final void b() {
        this.f2033a.clear();
        this.f2034b = LinearLayoutManager.INVALID_OFFSET;
        this.f2035c = LinearLayoutManager.INVALID_OFFSET;
        this.f2036d = 0;
    }

    public final int c() {
        return this.f2038f.f1792h ? e(r1.size() - 1, -1) : e(0, this.f2033a.size());
    }

    public final int d() {
        return this.f2038f.f1792h ? e(0, this.f2033a.size()) : e(r1.size() - 1, -1);
    }

    public final int e(int i9, int i10) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.f2038f;
        int iH = staggeredGridLayoutManager.f1787c.h();
        int iF = staggeredGridLayoutManager.f1787c.f();
        int i11 = i10 > i9 ? 1 : -1;
        while (i9 != i10) {
            View view = (View) this.f2033a.get(i9);
            int iE = staggeredGridLayoutManager.f1787c.e(view);
            int iB = staggeredGridLayoutManager.f1787c.b(view);
            boolean z2 = iE <= iF;
            boolean z8 = iB >= iH;
            if (z2 && z8 && (iE < iH || iB > iF)) {
                return staggeredGridLayoutManager.getPosition(view);
            }
            i9 += i11;
        }
        return -1;
    }

    public final int f(int i9) {
        int i10 = this.f2035c;
        if (i10 != Integer.MIN_VALUE) {
            return i10;
        }
        if (this.f2033a.size() == 0) {
            return i9;
        }
        a();
        return this.f2035c;
    }

    public final View g(int i9, int i10) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.f2038f;
        ArrayList arrayList = this.f2033a;
        View view = null;
        if (i10 != -1) {
            int size = arrayList.size() - 1;
            while (size >= 0) {
                View view2 = (View) arrayList.get(size);
                if ((staggeredGridLayoutManager.f1792h && staggeredGridLayoutManager.getPosition(view2) >= i9) || ((!staggeredGridLayoutManager.f1792h && staggeredGridLayoutManager.getPosition(view2) <= i9) || !view2.hasFocusable())) {
                    break;
                }
                size--;
                view = view2;
            }
        } else {
            int size2 = arrayList.size();
            int i11 = 0;
            while (i11 < size2) {
                View view3 = (View) arrayList.get(i11);
                if ((staggeredGridLayoutManager.f1792h && staggeredGridLayoutManager.getPosition(view3) <= i9) || ((!staggeredGridLayoutManager.f1792h && staggeredGridLayoutManager.getPosition(view3) >= i9) || !view3.hasFocusable())) {
                    break;
                }
                i11++;
                view = view3;
            }
        }
        return view;
    }

    public final int h(int i9) {
        int i10 = this.f2034b;
        if (i10 != Integer.MIN_VALUE) {
            return i10;
        }
        if (this.f2033a.size() == 0) {
            return i9;
        }
        View view = (View) this.f2033a.get(0);
        r1 r1Var = (r1) view.getLayoutParams();
        this.f2034b = this.f2038f.f1787c.e(view);
        r1Var.getClass();
        return this.f2034b;
    }
}
