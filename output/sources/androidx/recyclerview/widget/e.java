package androidx.recyclerview.widget;

import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1856n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ ArrayList f1857o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ k f1858p;

    public /* synthetic */ e(k kVar, ArrayList arrayList, int i9) {
        this.f1856n = i9;
        this.f1858p = kVar;
        this.f1857o = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j9;
        char c9;
        int i9 = this.f1856n;
        k kVar = this.f1858p;
        ArrayList<j> arrayList = this.f1857o;
        switch (i9) {
            case 0:
                for (j jVar : arrayList) {
                    m1 m1Var = jVar.f1897a;
                    kVar.getClass();
                    View view = m1Var.itemView;
                    int i10 = jVar.f1900d - jVar.f1898b;
                    int i11 = jVar.f1901e - jVar.f1899c;
                    if (i10 != 0) {
                        view.animate().translationX(0.0f);
                    }
                    if (i11 != 0) {
                        view.animate().translationY(0.0f);
                    }
                    ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                    kVar.f1926p.add(m1Var);
                    viewPropertyAnimatorAnimate.setDuration(kVar.f1953e).setListener(new g(kVar, m1Var, i10, view, i11, viewPropertyAnimatorAnimate)).start();
                }
                arrayList.clear();
                kVar.f1923m.remove(arrayList);
                break;
            case 1:
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    i iVar = (i) it.next();
                    kVar.getClass();
                    m1 m1Var2 = iVar.f1891a;
                    View view2 = m1Var2 == null ? null : m1Var2.itemView;
                    m1 m1Var3 = iVar.f1892b;
                    View view3 = m1Var3 != null ? m1Var3.itemView : null;
                    ArrayList arrayList2 = kVar.f1928r;
                    long j10 = kVar.f1954f;
                    if (view2 != null) {
                        ViewPropertyAnimator duration = view2.animate().setDuration(j10);
                        arrayList2.add(iVar.f1891a);
                        duration.translationX(iVar.f1895e - iVar.f1893c);
                        duration.translationY(iVar.f1896f - iVar.f1894d);
                        j9 = j10;
                        duration.alpha(0.0f).setListener(new h(kVar, iVar, duration, view2, 0)).start();
                    } else {
                        j9 = j10;
                    }
                    if (view3 != null) {
                        ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view3.animate();
                        arrayList2.add(iVar.f1892b);
                        c9 = 0;
                        viewPropertyAnimatorAnimate2.translationX(0.0f).translationY(0.0f).setDuration(j9).alpha(1.0f).setListener(new h(kVar, iVar, viewPropertyAnimatorAnimate2, view3, 1)).start();
                    } else {
                        c9 = 0;
                    }
                }
                arrayList.clear();
                kVar.f1924n.remove(arrayList);
                break;
            default:
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    m1 m1Var4 = (m1) it2.next();
                    kVar.getClass();
                    View view4 = m1Var4.itemView;
                    ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view4.animate();
                    kVar.f1925o.add(m1Var4);
                    viewPropertyAnimatorAnimate3.alpha(1.0f).setDuration(kVar.f1951c).setListener(new f(kVar, m1Var4, view4, viewPropertyAnimatorAnimate3)).start();
                }
                arrayList.clear();
                kVar.f1922l.remove(arrayList);
                break;
        }
    }
}
