package androidx.recyclerview.widget;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class k extends o0 {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static TimeInterpolator f1916s;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f1917g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList f1918h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ArrayList f1919i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public ArrayList f1920j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ArrayList f1921k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ArrayList f1922l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f1923m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ArrayList f1924n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ArrayList f1925o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ArrayList f1926p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList f1927q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ArrayList f1928r;

    public static void h(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((m1) arrayList.get(size)).itemView.animate().cancel();
        }
    }

    @Override // androidx.recyclerview.widget.o0
    public final boolean a(m1 m1Var, m1 m1Var2, n0 n0Var, n0 n0Var2) {
        int i9;
        int i10;
        int i11 = n0Var.f1942a;
        int i12 = n0Var.f1943b;
        if (m1Var2.shouldIgnore()) {
            int i13 = n0Var.f1942a;
            i10 = n0Var.f1943b;
            i9 = i13;
        } else {
            i9 = n0Var2.f1942a;
            i10 = n0Var2.f1943b;
        }
        if (m1Var == m1Var2) {
            return g(m1Var, i11, i12, i9, i10);
        }
        float translationX = m1Var.itemView.getTranslationX();
        float translationY = m1Var.itemView.getTranslationY();
        float alpha = m1Var.itemView.getAlpha();
        l(m1Var);
        m1Var.itemView.setTranslationX(translationX);
        m1Var.itemView.setTranslationY(translationY);
        m1Var.itemView.setAlpha(alpha);
        l(m1Var2);
        m1Var2.itemView.setTranslationX(-((int) ((i9 - i11) - translationX)));
        m1Var2.itemView.setTranslationY(-((int) ((i10 - i12) - translationY)));
        m1Var2.itemView.setAlpha(0.0f);
        ArrayList arrayList = this.f1921k;
        i iVar = new i();
        iVar.f1891a = m1Var;
        iVar.f1892b = m1Var2;
        iVar.f1893c = i11;
        iVar.f1894d = i12;
        iVar.f1895e = i9;
        iVar.f1896f = i10;
        arrayList.add(iVar);
        return true;
    }

    @Override // androidx.recyclerview.widget.o0
    public final void d(m1 m1Var) {
        View view = m1Var.itemView;
        view.animate().cancel();
        ArrayList arrayList = this.f1920j;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((j) arrayList.get(size)).f1897a == m1Var) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                c(m1Var);
                arrayList.remove(size);
            }
        }
        j(m1Var, this.f1921k);
        if (this.f1918h.remove(m1Var)) {
            view.setAlpha(1.0f);
            c(m1Var);
        }
        if (this.f1919i.remove(m1Var)) {
            view.setAlpha(1.0f);
            c(m1Var);
        }
        ArrayList arrayList2 = this.f1924n;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList3 = (ArrayList) arrayList2.get(size2);
            j(m1Var, arrayList3);
            if (arrayList3.isEmpty()) {
                arrayList2.remove(size2);
            }
        }
        ArrayList arrayList4 = this.f1923m;
        for (int size3 = arrayList4.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList5 = (ArrayList) arrayList4.get(size3);
            int size4 = arrayList5.size() - 1;
            while (true) {
                if (size4 < 0) {
                    break;
                }
                if (((j) arrayList5.get(size4)).f1897a == m1Var) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    c(m1Var);
                    arrayList5.remove(size4);
                    if (arrayList5.isEmpty()) {
                        arrayList4.remove(size3);
                    }
                } else {
                    size4--;
                }
            }
        }
        ArrayList arrayList6 = this.f1922l;
        for (int size5 = arrayList6.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList6.get(size5);
            if (arrayList7.remove(m1Var)) {
                view.setAlpha(1.0f);
                c(m1Var);
                if (arrayList7.isEmpty()) {
                    arrayList6.remove(size5);
                }
            }
        }
        this.f1927q.remove(m1Var);
        this.f1925o.remove(m1Var);
        this.f1928r.remove(m1Var);
        this.f1926p.remove(m1Var);
        i();
    }

    @Override // androidx.recyclerview.widget.o0
    public final void e() {
        ArrayList arrayList = this.f1920j;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            j jVar = (j) arrayList.get(size);
            View view = jVar.f1897a.itemView;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            c(jVar.f1897a);
            arrayList.remove(size);
        }
        ArrayList arrayList2 = this.f1918h;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            c((m1) arrayList2.get(size2));
            arrayList2.remove(size2);
        }
        ArrayList arrayList3 = this.f1919i;
        int size3 = arrayList3.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            m1 m1Var = (m1) arrayList3.get(size3);
            m1Var.itemView.setAlpha(1.0f);
            c(m1Var);
            arrayList3.remove(size3);
        }
        ArrayList arrayList4 = this.f1921k;
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            i iVar = (i) arrayList4.get(size4);
            m1 m1Var2 = iVar.f1891a;
            if (m1Var2 != null) {
                k(iVar, m1Var2);
            }
            m1 m1Var3 = iVar.f1892b;
            if (m1Var3 != null) {
                k(iVar, m1Var3);
            }
        }
        arrayList4.clear();
        if (f()) {
            ArrayList arrayList5 = this.f1923m;
            for (int size5 = arrayList5.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList6 = (ArrayList) arrayList5.get(size5);
                for (int size6 = arrayList6.size() - 1; size6 >= 0; size6--) {
                    j jVar2 = (j) arrayList6.get(size6);
                    View view2 = jVar2.f1897a.itemView;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    c(jVar2.f1897a);
                    arrayList6.remove(size6);
                    if (arrayList6.isEmpty()) {
                        arrayList5.remove(arrayList6);
                    }
                }
            }
            ArrayList arrayList7 = this.f1922l;
            for (int size7 = arrayList7.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList8 = (ArrayList) arrayList7.get(size7);
                for (int size8 = arrayList8.size() - 1; size8 >= 0; size8--) {
                    m1 m1Var4 = (m1) arrayList8.get(size8);
                    m1Var4.itemView.setAlpha(1.0f);
                    c(m1Var4);
                    arrayList8.remove(size8);
                    if (arrayList8.isEmpty()) {
                        arrayList7.remove(arrayList8);
                    }
                }
            }
            ArrayList arrayList9 = this.f1924n;
            for (int size9 = arrayList9.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList9.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    i iVar2 = (i) arrayList10.get(size10);
                    m1 m1Var5 = iVar2.f1891a;
                    if (m1Var5 != null) {
                        k(iVar2, m1Var5);
                    }
                    m1 m1Var6 = iVar2.f1892b;
                    if (m1Var6 != null) {
                        k(iVar2, m1Var6);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList9.remove(arrayList10);
                    }
                }
            }
            h(this.f1927q);
            h(this.f1926p);
            h(this.f1925o);
            h(this.f1928r);
            ArrayList arrayList11 = this.f1950b;
            if (arrayList11.size() > 0) {
                a6.f.u(arrayList11.get(0));
                throw null;
            }
            arrayList11.clear();
        }
    }

    @Override // androidx.recyclerview.widget.o0
    public final boolean f() {
        return (this.f1919i.isEmpty() && this.f1921k.isEmpty() && this.f1920j.isEmpty() && this.f1918h.isEmpty() && this.f1926p.isEmpty() && this.f1927q.isEmpty() && this.f1925o.isEmpty() && this.f1928r.isEmpty() && this.f1923m.isEmpty() && this.f1922l.isEmpty() && this.f1924n.isEmpty()) ? false : true;
    }

    public final boolean g(m1 m1Var, int i9, int i10, int i11, int i12) {
        View view = m1Var.itemView;
        int translationX = i9 + ((int) view.getTranslationX());
        int translationY = i10 + ((int) m1Var.itemView.getTranslationY());
        l(m1Var);
        int i13 = i11 - translationX;
        int i14 = i12 - translationY;
        if (i13 == 0 && i14 == 0) {
            c(m1Var);
            return false;
        }
        if (i13 != 0) {
            view.setTranslationX(-i13);
        }
        if (i14 != 0) {
            view.setTranslationY(-i14);
        }
        ArrayList arrayList = this.f1920j;
        j jVar = new j();
        jVar.f1897a = m1Var;
        jVar.f1898b = translationX;
        jVar.f1899c = translationY;
        jVar.f1900d = i11;
        jVar.f1901e = i12;
        arrayList.add(jVar);
        return true;
    }

    public final void i() {
        if (f()) {
            return;
        }
        ArrayList arrayList = this.f1950b;
        if (arrayList.size() <= 0) {
            arrayList.clear();
        } else {
            a6.f.u(arrayList.get(0));
            throw null;
        }
    }

    public final void j(m1 m1Var, ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            i iVar = (i) arrayList.get(size);
            if (k(iVar, m1Var) && iVar.f1891a == null && iVar.f1892b == null) {
                arrayList.remove(iVar);
            }
        }
    }

    public final boolean k(i iVar, m1 m1Var) {
        if (iVar.f1892b == m1Var) {
            iVar.f1892b = null;
        } else {
            if (iVar.f1891a != m1Var) {
                return false;
            }
            iVar.f1891a = null;
        }
        m1Var.itemView.setAlpha(1.0f);
        m1Var.itemView.setTranslationX(0.0f);
        m1Var.itemView.setTranslationY(0.0f);
        c(m1Var);
        return true;
    }

    public final void l(m1 m1Var) {
        if (f1916s == null) {
            f1916s = new ValueAnimator().getInterpolator();
        }
        m1Var.itemView.animate().setInterpolator(f1916s);
        d(m1Var);
    }
}
