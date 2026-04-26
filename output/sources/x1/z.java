package x1;

import android.animation.TimeInterpolator;
import android.util.AndroidRuntimeException;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class z extends t {
    public int S;
    public ArrayList Q = new ArrayList();
    public boolean R = true;
    public boolean T = false;
    public int U = 0;

    @Override // x1.t
    public final void A(View view) {
        super.A(view);
        int size = this.Q.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((t) this.Q.get(i9)).A(view);
        }
    }

    @Override // x1.t
    public final t B(r rVar) {
        super.B(rVar);
        return this;
    }

    @Override // x1.t
    public final void C(View view) {
        for (int i9 = 0; i9 < this.Q.size(); i9++) {
            ((t) this.Q.get(i9)).C(view);
        }
        this.f8714s.remove(view);
    }

    @Override // x1.t
    public final void D(ViewGroup viewGroup) {
        super.D(viewGroup);
        int size = this.Q.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((t) this.Q.get(i9)).D(viewGroup);
        }
    }

    @Override // x1.t
    public final void E() {
        if (this.Q.isEmpty()) {
            L();
            n();
            return;
        }
        y yVar = new y(this, 1);
        Iterator it = this.Q.iterator();
        while (it.hasNext()) {
            ((t) it.next()).a(yVar);
        }
        this.S = this.Q.size();
        if (this.R) {
            Iterator it2 = this.Q.iterator();
            while (it2.hasNext()) {
                ((t) it2.next()).E();
            }
            return;
        }
        for (int i9 = 1; i9 < this.Q.size(); i9++) {
            ((t) this.Q.get(i9 - 1)).a(new v(1, this, (t) this.Q.get(i9)));
        }
        t tVar = (t) this.Q.get(0);
        if (tVar != null) {
            tVar.E();
        }
    }

    @Override // x1.t
    public final void G(m8.b bVar) {
        this.K = bVar;
        this.U |= 8;
        int size = this.Q.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((t) this.Q.get(i9)).G(bVar);
        }
    }

    @Override // x1.t
    public final void I(w5.d dVar) {
        super.I(dVar);
        this.U |= 4;
        if (this.Q != null) {
            for (int i9 = 0; i9 < this.Q.size(); i9++) {
                ((t) this.Q.get(i9)).I(dVar);
            }
        }
    }

    @Override // x1.t
    public final void J() {
        this.U |= 2;
        int size = this.Q.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((t) this.Q.get(i9)).J();
        }
    }

    @Override // x1.t
    public final void K(long j9) {
        this.f8710o = j9;
    }

    @Override // x1.t
    public final String M(String str) {
        String strM = super.M(str);
        for (int i9 = 0; i9 < this.Q.size(); i9++) {
            StringBuilder sb = new StringBuilder();
            sb.append(strM);
            sb.append("\n");
            sb.append(((t) this.Q.get(i9)).M(str + "  "));
            strM = sb.toString();
        }
        return strM;
    }

    public final void N(t tVar) {
        this.Q.add(tVar);
        tVar.f8719x = this;
        long j9 = this.f8711p;
        if (j9 >= 0) {
            tVar.F(j9);
        }
        if ((this.U & 1) != 0) {
            tVar.H(this.f8712q);
        }
        if ((this.U & 2) != 0) {
            tVar.J();
        }
        if ((this.U & 4) != 0) {
            tVar.I(this.L);
        }
        if ((this.U & 8) != 0) {
            tVar.G(this.K);
        }
    }

    @Override // x1.t
    /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
    public final void F(long j9) {
        ArrayList arrayList;
        this.f8711p = j9;
        if (j9 < 0 || (arrayList = this.Q) == null) {
            return;
        }
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((t) this.Q.get(i9)).F(j9);
        }
    }

    @Override // x1.t
    /* JADX INFO: renamed from: P, reason: merged with bridge method [inline-methods] */
    public final void H(TimeInterpolator timeInterpolator) {
        this.U |= 1;
        ArrayList arrayList = this.Q;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                ((t) this.Q.get(i9)).H(timeInterpolator);
            }
        }
        this.f8712q = timeInterpolator;
    }

    public final void Q(int i9) {
        if (i9 == 0) {
            this.R = true;
        } else {
            if (i9 != 1) {
                throw new AndroidRuntimeException(com.google.android.gms.internal.play_billing.a.f("Invalid parameter for TransitionSet ordering: ", i9));
            }
            this.R = false;
        }
    }

    @Override // x1.t
    public final void a(r rVar) {
        super.a(rVar);
    }

    @Override // x1.t
    public final void b(View view) {
        for (int i9 = 0; i9 < this.Q.size(); i9++) {
            ((t) this.Q.get(i9)).b(view);
        }
        this.f8714s.add(view);
    }

    @Override // x1.t
    public final void d() {
        super.d();
        int size = this.Q.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((t) this.Q.get(i9)).d();
        }
    }

    @Override // x1.t
    public final void e(c0 c0Var) {
        if (x(c0Var.f8645b)) {
            for (t tVar : this.Q) {
                if (tVar.x(c0Var.f8645b)) {
                    tVar.e(c0Var);
                    c0Var.f8646c.add(tVar);
                }
            }
        }
    }

    @Override // x1.t
    public final void g(c0 c0Var) {
        int size = this.Q.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((t) this.Q.get(i9)).g(c0Var);
        }
    }

    @Override // x1.t
    public final void h(c0 c0Var) {
        if (x(c0Var.f8645b)) {
            for (t tVar : this.Q) {
                if (tVar.x(c0Var.f8645b)) {
                    tVar.h(c0Var);
                    c0Var.f8646c.add(tVar);
                }
            }
        }
    }

    @Override // x1.t
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final t clone() {
        z zVar = (z) super.clone();
        zVar.Q = new ArrayList();
        int size = this.Q.size();
        for (int i9 = 0; i9 < size; i9++) {
            t tVarClone = ((t) this.Q.get(i9)).clone();
            zVar.Q.add(tVarClone);
            tVarClone.f8719x = zVar;
        }
        return zVar;
    }

    @Override // x1.t
    public final void m(ViewGroup viewGroup, t2.h hVar, t2.h hVar2, ArrayList arrayList, ArrayList arrayList2) {
        long j9 = this.f8710o;
        int size = this.Q.size();
        for (int i9 = 0; i9 < size; i9++) {
            t tVar = (t) this.Q.get(i9);
            if (j9 > 0 && (this.R || i9 == 0)) {
                long j10 = tVar.f8710o;
                if (j10 > 0) {
                    tVar.K(j10 + j9);
                } else {
                    tVar.K(j9);
                }
            }
            tVar.m(viewGroup, hVar, hVar2, arrayList, arrayList2);
        }
    }

    @Override // x1.t
    public final t o(View view) {
        throw null;
    }

    @Override // x1.t
    public final void p() {
        for (int i9 = 0; i9 < this.Q.size(); i9++) {
            ((t) this.Q.get(i9)).p();
        }
        super.p();
    }

    @Override // x1.t
    public final boolean v() {
        for (int i9 = 0; i9 < this.Q.size(); i9++) {
            if (((t) this.Q.get(i9)).v()) {
                return true;
            }
        }
        return false;
    }
}
