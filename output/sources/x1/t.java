package x1;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowId;
import android.widget.ListView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.WeakHashMap;
import n0.x0;

/* JADX INFO: loaded from: classes.dex */
public abstract class t implements Cloneable {
    public static final Animator[] M = new Animator[0];
    public static final int[] N = {2, 1, 3, 4};
    public static final w5.d O = new w5.d();
    public static final ThreadLocal P = new ThreadLocal();
    public ArrayList A;
    public r[] B;
    public m8.b K;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public ArrayList f8721z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f8709n = getClass().getName();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f8710o = -1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f8711p = -1;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public TimeInterpolator f8712q = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ArrayList f8713r = new ArrayList();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final ArrayList f8714s = new ArrayList();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public ArrayList f8715t = null;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public ArrayList f8716u = null;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public t2.h f8717v = new t2.h(6);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public t2.h f8718w = new t2.h(6);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public z f8719x = null;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int[] f8720y = N;
    public final ArrayList C = new ArrayList();
    public Animator[] D = M;
    public int E = 0;
    public boolean F = false;
    public boolean G = false;
    public t H = null;
    public ArrayList I = null;
    public ArrayList J = new ArrayList();
    public w5.d L = O;

    public static void c(t2.h hVar, View view, c0 c0Var) {
        ((o.f) hVar.f7637a).put(view, c0Var);
        int id = view.getId();
        if (id >= 0) {
            if (((SparseArray) hVar.f7638b).indexOfKey(id) >= 0) {
                ((SparseArray) hVar.f7638b).put(id, null);
            } else {
                ((SparseArray) hVar.f7638b).put(id, view);
            }
        }
        WeakHashMap weakHashMap = x0.f6316a;
        String strK = n0.l0.k(view);
        if (strK != null) {
            if (((o.f) hVar.f7640d).containsKey(strK)) {
                ((o.f) hVar.f7640d).put(strK, null);
            } else {
                ((o.f) hVar.f7640d).put(strK, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                o.l lVar = (o.l) hVar.f7639c;
                if (lVar.f6642n) {
                    int i9 = lVar.f6645q;
                    long[] jArr = lVar.f6643o;
                    Object[] objArr = lVar.f6644p;
                    int i10 = 0;
                    for (int i11 = 0; i11 < i9; i11++) {
                        Object obj = objArr[i11];
                        if (obj != o.m.f6646a) {
                            if (i11 != i10) {
                                jArr[i10] = jArr[i11];
                                objArr[i10] = obj;
                                objArr[i11] = null;
                            }
                            i10++;
                        }
                    }
                    lVar.f6642n = false;
                    lVar.f6645q = i10;
                }
                if (p.a.b(lVar.f6643o, lVar.f6645q, itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    ((o.l) hVar.f7639c).g(itemIdAtPosition, view);
                    return;
                }
                View view2 = (View) ((o.l) hVar.f7639c).d(itemIdAtPosition);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                    ((o.l) hVar.f7639c).g(itemIdAtPosition, null);
                }
            }
        }
    }

    public static o.f s() {
        ThreadLocal threadLocal = P;
        o.f fVar = (o.f) threadLocal.get();
        if (fVar != null) {
            return fVar;
        }
        o.f fVar2 = new o.f();
        threadLocal.set(fVar2);
        return fVar2;
    }

    public static boolean y(c0 c0Var, c0 c0Var2, String str) {
        Object obj = c0Var.f8644a.get(str);
        Object obj2 = c0Var2.f8644a.get(str);
        if (obj == null && obj2 == null) {
            return false;
        }
        if (obj == null || obj2 == null) {
            return true;
        }
        return !obj.equals(obj2);
    }

    public void A(View view) {
        if (this.G) {
            return;
        }
        ArrayList arrayList = this.C;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.D);
        this.D = M;
        for (int i9 = size - 1; i9 >= 0; i9--) {
            Animator animator = animatorArr[i9];
            animatorArr[i9] = null;
            animator.pause();
        }
        this.D = animatorArr;
        z(this, s.f8707l);
        this.F = true;
    }

    public t B(r rVar) {
        t tVar;
        ArrayList arrayList = this.I;
        if (arrayList == null) {
            return this;
        }
        if (!arrayList.remove(rVar) && (tVar = this.H) != null) {
            tVar.B(rVar);
        }
        if (this.I.size() == 0) {
            this.I = null;
        }
        return this;
    }

    public void C(View view) {
        this.f8714s.remove(view);
    }

    public void D(ViewGroup viewGroup) {
        if (this.F) {
            if (!this.G) {
                ArrayList arrayList = this.C;
                int size = arrayList.size();
                Animator[] animatorArr = (Animator[]) arrayList.toArray(this.D);
                this.D = M;
                for (int i9 = size - 1; i9 >= 0; i9--) {
                    Animator animator = animatorArr[i9];
                    animatorArr[i9] = null;
                    animator.resume();
                }
                this.D = animatorArr;
                z(this, s.f8708m);
            }
            this.F = false;
        }
    }

    public void E() {
        L();
        o.f fVarS = s();
        for (Animator animator : this.J) {
            if (fVarS.containsKey(animator)) {
                L();
                if (animator != null) {
                    animator.addListener(new p(0, this, fVarS));
                    long j9 = this.f8711p;
                    if (j9 >= 0) {
                        animator.setDuration(j9);
                    }
                    long j10 = this.f8710o;
                    if (j10 >= 0) {
                        animator.setStartDelay(animator.getStartDelay() + j10);
                    }
                    TimeInterpolator timeInterpolator = this.f8712q;
                    if (timeInterpolator != null) {
                        animator.setInterpolator(timeInterpolator);
                    }
                    animator.addListener(new androidx.appcompat.widget.d(this, 1));
                    animator.start();
                }
            }
        }
        this.J.clear();
        n();
    }

    public void F(long j9) {
        this.f8711p = j9;
    }

    public void G(m8.b bVar) {
        this.K = bVar;
    }

    public void H(TimeInterpolator timeInterpolator) {
        this.f8712q = timeInterpolator;
    }

    public void I(w5.d dVar) {
        if (dVar == null) {
            this.L = O;
        } else {
            this.L = dVar;
        }
    }

    public void K(long j9) {
        this.f8710o = j9;
    }

    public final void L() {
        if (this.E == 0) {
            z(this, s.f8704i);
            this.G = false;
        }
        this.E++;
    }

    public String M(String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(getClass().getSimpleName());
        sb.append("@");
        sb.append(Integer.toHexString(hashCode()));
        sb.append(": ");
        if (this.f8711p != -1) {
            sb.append("dur(");
            sb.append(this.f8711p);
            sb.append(") ");
        }
        if (this.f8710o != -1) {
            sb.append("dly(");
            sb.append(this.f8710o);
            sb.append(") ");
        }
        if (this.f8712q != null) {
            sb.append("interp(");
            sb.append(this.f8712q);
            sb.append(") ");
        }
        ArrayList arrayList = this.f8713r;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f8714s;
        if (size > 0 || arrayList2.size() > 0) {
            sb.append("tgts(");
            if (arrayList.size() > 0) {
                for (int i9 = 0; i9 < arrayList.size(); i9++) {
                    if (i9 > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList.get(i9));
                }
            }
            if (arrayList2.size() > 0) {
                for (int i10 = 0; i10 < arrayList2.size(); i10++) {
                    if (i10 > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList2.get(i10));
                }
            }
            sb.append(")");
        }
        return sb.toString();
    }

    public void a(r rVar) {
        if (this.I == null) {
            this.I = new ArrayList();
        }
        this.I.add(rVar);
    }

    public void b(View view) {
        this.f8714s.add(view);
    }

    public void d() {
        ArrayList arrayList = this.C;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.D);
        this.D = M;
        for (int i9 = size - 1; i9 >= 0; i9--) {
            Animator animator = animatorArr[i9];
            animatorArr[i9] = null;
            animator.cancel();
        }
        this.D = animatorArr;
        z(this, s.f8706k);
    }

    public abstract void e(c0 c0Var);

    public final void f(View view, boolean z2) {
        if (view == null) {
            return;
        }
        view.getId();
        ArrayList arrayList = this.f8715t;
        if (arrayList == null || !arrayList.contains(view)) {
            ArrayList arrayList2 = this.f8716u;
            if (arrayList2 != null) {
                int size = arrayList2.size();
                for (int i9 = 0; i9 < size; i9++) {
                    if (((Class) this.f8716u.get(i9)).isInstance(view)) {
                        return;
                    }
                }
            }
            if (view.getParent() instanceof ViewGroup) {
                c0 c0Var = new c0(view);
                if (z2) {
                    h(c0Var);
                } else {
                    e(c0Var);
                }
                c0Var.f8646c.add(this);
                g(c0Var);
                if (z2) {
                    c(this.f8717v, view, c0Var);
                } else {
                    c(this.f8718w, view, c0Var);
                }
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
                    f(viewGroup.getChildAt(i10), z2);
                }
            }
        }
    }

    public abstract void h(c0 c0Var);

    public final void i(ViewGroup viewGroup, boolean z2) {
        j(z2);
        ArrayList arrayList = this.f8713r;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f8714s;
        if (size <= 0 && arrayList2.size() <= 0) {
            f(viewGroup, z2);
            return;
        }
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            View viewFindViewById = viewGroup.findViewById(((Integer) arrayList.get(i9)).intValue());
            if (viewFindViewById != null) {
                c0 c0Var = new c0(viewFindViewById);
                if (z2) {
                    h(c0Var);
                } else {
                    e(c0Var);
                }
                c0Var.f8646c.add(this);
                g(c0Var);
                if (z2) {
                    c(this.f8717v, viewFindViewById, c0Var);
                } else {
                    c(this.f8718w, viewFindViewById, c0Var);
                }
            }
        }
        for (int i10 = 0; i10 < arrayList2.size(); i10++) {
            View view = (View) arrayList2.get(i10);
            c0 c0Var2 = new c0(view);
            if (z2) {
                h(c0Var2);
            } else {
                e(c0Var2);
            }
            c0Var2.f8646c.add(this);
            g(c0Var2);
            if (z2) {
                c(this.f8717v, view, c0Var2);
            } else {
                c(this.f8718w, view, c0Var2);
            }
        }
    }

    public final void j(boolean z2) {
        if (z2) {
            ((o.f) this.f8717v.f7637a).clear();
            ((SparseArray) this.f8717v.f7638b).clear();
            ((o.l) this.f8717v.f7639c).b();
        } else {
            ((o.f) this.f8718w.f7637a).clear();
            ((SparseArray) this.f8718w.f7638b).clear();
            ((o.l) this.f8718w.f7639c).b();
        }
    }

    @Override // 
    /* JADX INFO: renamed from: k */
    public t clone() {
        try {
            t tVar = (t) super.clone();
            tVar.J = new ArrayList();
            tVar.f8717v = new t2.h(6);
            tVar.f8718w = new t2.h(6);
            tVar.f8721z = null;
            tVar.A = null;
            tVar.H = this;
            tVar.I = null;
            return tVar;
        } catch (CloneNotSupportedException e9) {
            throw new RuntimeException(e9);
        }
    }

    public Animator l(ViewGroup viewGroup, c0 c0Var, c0 c0Var2) {
        return null;
    }

    public void m(ViewGroup viewGroup, t2.h hVar, t2.h hVar2, ArrayList arrayList, ArrayList arrayList2) {
        int i9;
        View view;
        c0 c0Var;
        Animator animator;
        c0 c0Var2;
        o.f fVarS = s();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        r().getClass();
        int i10 = 0;
        while (i10 < size) {
            c0 c0Var3 = (c0) arrayList.get(i10);
            c0 c0Var4 = (c0) arrayList2.get(i10);
            if (c0Var3 != null && !c0Var3.f8646c.contains(this)) {
                c0Var3 = null;
            }
            if (c0Var4 != null && !c0Var4.f8646c.contains(this)) {
                c0Var4 = null;
            }
            if ((c0Var3 != null || c0Var4 != null) && (c0Var3 == null || c0Var4 == null || w(c0Var3, c0Var4))) {
                Animator animatorL = l(viewGroup, c0Var3, c0Var4);
                if (animatorL != null) {
                    String str = this.f8709n;
                    if (c0Var4 != null) {
                        String[] strArrT = t();
                        view = c0Var4.f8645b;
                        if (strArrT != null && strArrT.length > 0) {
                            c0Var2 = new c0(view);
                            c0 c0Var5 = (c0) ((o.f) hVar2.f7637a).get(view);
                            i9 = size;
                            if (c0Var5 != null) {
                                int i11 = 0;
                                while (i11 < strArrT.length) {
                                    HashMap map = c0Var2.f8644a;
                                    String str2 = strArrT[i11];
                                    map.put(str2, c0Var5.f8644a.get(str2));
                                    i11++;
                                    strArrT = strArrT;
                                }
                            }
                            int i12 = fVarS.f6652p;
                            int i13 = 0;
                            while (true) {
                                if (i13 >= i12) {
                                    animator = animatorL;
                                    break;
                                }
                                q qVar = (q) fVarS.get((Animator) fVarS.f(i13));
                                if (qVar.f8694c != null && qVar.f8692a == view && qVar.f8693b.equals(str) && qVar.f8694c.equals(c0Var2)) {
                                    animator = null;
                                    break;
                                }
                                i13++;
                            }
                        } else {
                            i9 = size;
                            animator = animatorL;
                            c0Var2 = null;
                        }
                        animatorL = animator;
                        c0Var = c0Var2;
                    } else {
                        i9 = size;
                        view = c0Var3.f8645b;
                        c0Var = null;
                    }
                    if (animatorL != null) {
                        WindowId windowId = viewGroup.getWindowId();
                        q qVar2 = new q();
                        qVar2.f8692a = view;
                        qVar2.f8693b = str;
                        qVar2.f8694c = c0Var;
                        qVar2.f8695d = windowId;
                        qVar2.f8696e = this;
                        qVar2.f8697f = animatorL;
                        fVarS.put(animatorL, qVar2);
                        this.J.add(animatorL);
                    }
                }
                i10++;
                size = i9;
            }
            i9 = size;
            i10++;
            size = i9;
        }
        if (sparseIntArray.size() != 0) {
            for (int i14 = 0; i14 < sparseIntArray.size(); i14++) {
                q qVar3 = (q) fVarS.get((Animator) this.J.get(sparseIntArray.keyAt(i14)));
                qVar3.f8697f.setStartDelay(qVar3.f8697f.getStartDelay() + (((long) sparseIntArray.valueAt(i14)) - Long.MAX_VALUE));
            }
        }
    }

    public final void n() {
        int i9 = this.E - 1;
        this.E = i9;
        if (i9 == 0) {
            z(this, s.f8705j);
            for (int i10 = 0; i10 < ((o.l) this.f8717v.f7639c).h(); i10++) {
                View view = (View) ((o.l) this.f8717v.f7639c).i(i10);
                if (view != null) {
                    view.setHasTransientState(false);
                }
            }
            for (int i11 = 0; i11 < ((o.l) this.f8718w.f7639c).h(); i11++) {
                View view2 = (View) ((o.l) this.f8718w.f7639c).i(i11);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                }
            }
            this.G = true;
        }
    }

    public t o(View view) {
        ArrayList arrayList = this.f8715t;
        if (view != null) {
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            if (!arrayList.contains(view)) {
                arrayList.add(view);
            }
        }
        this.f8715t = arrayList;
        return this;
    }

    public void p() {
        ArrayList arrayList = this.f8716u;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (!arrayList.contains(TextView.class)) {
            arrayList.add(TextView.class);
        }
        this.f8716u = arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x002d, code lost:
    
        if (r3 < 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x002f, code lost:
    
        if (r7 == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0031, code lost:
    
        r6 = r5.A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0034, code lost:
    
        r6 = r5.f8721z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x003d, code lost:
    
        return (x1.c0) r6.get(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:?, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final x1.c0 q(android.view.View r6, boolean r7) {
        /*
            r5 = this;
            x1.z r0 = r5.f8719x
            if (r0 == 0) goto L9
            x1.c0 r6 = r0.q(r6, r7)
            return r6
        L9:
            if (r7 == 0) goto Le
            java.util.ArrayList r0 = r5.f8721z
            goto L10
        Le:
            java.util.ArrayList r0 = r5.A
        L10:
            r1 = 0
            if (r0 != 0) goto L14
            return r1
        L14:
            int r2 = r0.size()
            r3 = 0
        L19:
            if (r3 >= r2) goto L2c
            java.lang.Object r4 = r0.get(r3)
            x1.c0 r4 = (x1.c0) r4
            if (r4 != 0) goto L24
            return r1
        L24:
            android.view.View r4 = r4.f8645b
            if (r4 != r6) goto L29
            goto L2d
        L29:
            int r3 = r3 + 1
            goto L19
        L2c:
            r3 = -1
        L2d:
            if (r3 < 0) goto L3d
            if (r7 == 0) goto L34
            java.util.ArrayList r6 = r5.A
            goto L36
        L34:
            java.util.ArrayList r6 = r5.f8721z
        L36:
            java.lang.Object r6 = r6.get(r3)
            r1 = r6
            x1.c0 r1 = (x1.c0) r1
        L3d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: x1.t.q(android.view.View, boolean):x1.c0");
    }

    public final t r() {
        z zVar = this.f8719x;
        return zVar != null ? zVar.r() : this;
    }

    public String[] t() {
        return null;
    }

    public final String toString() {
        return M("");
    }

    public final c0 u(View view, boolean z2) {
        z zVar = this.f8719x;
        if (zVar != null) {
            return zVar.u(view, z2);
        }
        return (c0) ((o.f) (z2 ? this.f8717v : this.f8718w).f7637a).get(view);
    }

    public boolean v() {
        return !this.C.isEmpty();
    }

    public boolean w(c0 c0Var, c0 c0Var2) {
        if (c0Var == null || c0Var2 == null) {
            return false;
        }
        String[] strArrT = t();
        if (strArrT == null) {
            Iterator it = c0Var.f8644a.keySet().iterator();
            while (it.hasNext()) {
                if (y(c0Var, c0Var2, (String) it.next())) {
                }
            }
            return false;
        }
        for (String str : strArrT) {
            if (!y(c0Var, c0Var2, str)) {
            }
        }
        return false;
        return true;
    }

    public final boolean x(View view) {
        int id = view.getId();
        ArrayList arrayList = this.f8715t;
        if (arrayList != null && arrayList.contains(view)) {
            return false;
        }
        ArrayList arrayList2 = this.f8716u;
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i9 = 0; i9 < size; i9++) {
                if (((Class) this.f8716u.get(i9)).isInstance(view)) {
                    return false;
                }
            }
        }
        ArrayList arrayList3 = this.f8713r;
        int size2 = arrayList3.size();
        ArrayList arrayList4 = this.f8714s;
        return (size2 == 0 && arrayList4.size() == 0) || arrayList3.contains(Integer.valueOf(id)) || arrayList4.contains(view);
    }

    public final void z(t tVar, d6.a aVar) {
        t tVar2 = this.H;
        if (tVar2 != null) {
            tVar2.z(tVar, aVar);
        }
        ArrayList arrayList = this.I;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = this.I.size();
        r[] rVarArr = this.B;
        if (rVarArr == null) {
            rVarArr = new r[size];
        }
        this.B = null;
        r[] rVarArr2 = (r[]) this.I.toArray(rVarArr);
        for (int i9 = 0; i9 < size; i9++) {
            r rVar = rVarArr2[i9];
            switch (aVar.f4251n) {
                case 2:
                    rVar.e(tVar);
                    break;
                case 3:
                    rVar.c(tVar);
                    break;
                case 4:
                    rVar.f(tVar);
                    break;
                case 5:
                    rVar.b();
                    break;
                default:
                    rVar.d();
                    break;
            }
            rVarArr2[i9] = null;
        }
        this.B = rVarArr2;
    }

    public void J() {
    }

    public void g(c0 c0Var) {
    }
}
