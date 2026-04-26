package androidx.recyclerview.widget;

import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class f0 implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1869n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ RecyclerView f1870o;

    public /* synthetic */ f0(RecyclerView recyclerView, int i9) {
        this.f1869n = i9;
        this.f1870o = recyclerView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        int i9 = this.f1869n;
        RecyclerView recyclerView3 = this.f1870o;
        switch (i9) {
            case 0:
                if (recyclerView3.G && !recyclerView3.isLayoutRequested()) {
                    if (!recyclerView3.E) {
                        recyclerView3.requestLayout();
                    } else if (!recyclerView3.J) {
                        recyclerView3.l();
                    } else {
                        recyclerView3.I = true;
                    }
                    break;
                }
                break;
            default:
                o0 o0Var = recyclerView3.f1747b0;
                if (o0Var != null) {
                    k kVar = (k) o0Var;
                    ArrayList arrayList = kVar.f1918h;
                    boolean z2 = !arrayList.isEmpty();
                    ArrayList arrayList2 = kVar.f1920j;
                    boolean z8 = !arrayList2.isEmpty();
                    ArrayList arrayList3 = kVar.f1921k;
                    boolean z9 = !arrayList3.isEmpty();
                    ArrayList arrayList4 = kVar.f1919i;
                    boolean z10 = !arrayList4.isEmpty();
                    if (z2 || z8 || z10 || z9) {
                        Iterator it = arrayList.iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            recyclerView2 = recyclerView3;
                            long j9 = kVar.f1952d;
                            if (zHasNext) {
                                m1 m1Var = (m1) it.next();
                                View view = m1Var.itemView;
                                ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                                kVar.f1927q.add(m1Var);
                                viewPropertyAnimatorAnimate.setDuration(j9).alpha(0.0f).setListener(new f(kVar, m1Var, viewPropertyAnimatorAnimate, view)).start();
                                recyclerView3 = recyclerView2;
                            } else {
                                arrayList.clear();
                                if (z8) {
                                    ArrayList arrayList5 = new ArrayList();
                                    arrayList5.addAll(arrayList2);
                                    kVar.f1923m.add(arrayList5);
                                    arrayList2.clear();
                                    e eVar = new e(kVar, arrayList5, 0);
                                    if (z2) {
                                        View view2 = ((j) arrayList5.get(0)).f1897a.itemView;
                                        WeakHashMap weakHashMap = n0.x0.f6316a;
                                        view2.postOnAnimationDelayed(eVar, j9);
                                    } else {
                                        eVar.run();
                                    }
                                }
                                if (z9) {
                                    ArrayList arrayList6 = new ArrayList();
                                    arrayList6.addAll(arrayList3);
                                    kVar.f1924n.add(arrayList6);
                                    arrayList3.clear();
                                    e eVar2 = new e(kVar, arrayList6, 1);
                                    if (z2) {
                                        View view3 = ((i) arrayList6.get(0)).f1891a.itemView;
                                        WeakHashMap weakHashMap2 = n0.x0.f6316a;
                                        view3.postOnAnimationDelayed(eVar2, j9);
                                    } else {
                                        eVar2.run();
                                    }
                                }
                                if (z10) {
                                    ArrayList arrayList7 = new ArrayList();
                                    arrayList7.addAll(arrayList4);
                                    kVar.f1922l.add(arrayList7);
                                    arrayList4.clear();
                                    e eVar3 = new e(kVar, arrayList7, 2);
                                    if (z2 || z8 || z9) {
                                        if (!z2) {
                                            j9 = 0;
                                        }
                                        long jMax = Math.max(z8 ? kVar.f1953e : 0L, z9 ? kVar.f1954f : 0L) + j9;
                                        View view4 = ((m1) arrayList7.get(0)).itemView;
                                        WeakHashMap weakHashMap3 = n0.x0.f6316a;
                                        view4.postOnAnimationDelayed(eVar3, jMax);
                                    } else {
                                        eVar3.run();
                                    }
                                }
                            }
                        }
                    } else {
                        recyclerView2 = recyclerView3;
                    }
                    recyclerView = recyclerView2;
                } else {
                    recyclerView = recyclerView3;
                }
                recyclerView.f1783z0 = false;
                break;
        }
    }
}
