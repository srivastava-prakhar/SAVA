package u;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static int f7731f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f7732a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7733b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7734c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f7735d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7736e;

    public final void a(ArrayList arrayList) {
        int size = this.f7732a.size();
        if (this.f7736e != -1 && size > 0) {
            for (int i9 = 0; i9 < arrayList.size(); i9++) {
                n nVar = (n) arrayList.get(i9);
                if (this.f7736e == nVar.f7733b) {
                    c(this.f7734c, nVar);
                }
            }
        }
        if (size == 0) {
            arrayList.remove(this);
        }
    }

    public final int b(r.d dVar, int i9) {
        int iN;
        int iN2;
        ArrayList arrayList = this.f7732a;
        if (arrayList.size() == 0) {
            return 0;
        }
        t.f fVar = (t.f) ((t.e) arrayList.get(0)).V;
        dVar.t();
        fVar.c(dVar, false);
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            ((t.e) arrayList.get(i10)).c(dVar, false);
        }
        if (i9 == 0 && fVar.E0 > 0) {
            i6.b.a(fVar, dVar, arrayList, 0);
        }
        if (i9 == 1 && fVar.F0 > 0) {
            i6.b.a(fVar, dVar, arrayList, 1);
        }
        try {
            dVar.p();
        } catch (Exception e9) {
            System.err.println(e9.toString() + "\n" + Arrays.toString(e9.getStackTrace()).replace("[", "   at ").replace(",", "\n   at").replace("]", ""));
        }
        this.f7735d = new ArrayList();
        for (int i11 = 0; i11 < arrayList.size(); i11++) {
            t.e eVar = (t.e) arrayList.get(i11);
            w5.d dVar2 = new w5.d();
            new WeakReference(eVar);
            r.d.n(eVar.J);
            r.d.n(eVar.K);
            r.d.n(eVar.L);
            r.d.n(eVar.M);
            r.d.n(eVar.N);
            this.f7735d.add(dVar2);
        }
        if (i9 == 0) {
            iN = r.d.n(fVar.J);
            iN2 = r.d.n(fVar.L);
            dVar.t();
        } else {
            iN = r.d.n(fVar.K);
            iN2 = r.d.n(fVar.M);
            dVar.t();
        }
        return iN2 - iN;
    }

    public final void c(int i9, n nVar) {
        for (t.e eVar : this.f7732a) {
            ArrayList arrayList = nVar.f7732a;
            if (!arrayList.contains(eVar)) {
                arrayList.add(eVar);
            }
            int i10 = nVar.f7733b;
            if (i9 == 0) {
                eVar.f7558t0 = i10;
            } else {
                eVar.f7560u0 = i10;
            }
        }
        this.f7736e = nVar.f7733b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int i9 = this.f7734c;
        sb.append(i9 == 0 ? "Horizontal" : i9 == 1 ? "Vertical" : i9 == 2 ? "Both" : "Unknown");
        sb.append(" [");
        String strK = com.google.android.gms.internal.play_billing.a.k(sb, this.f7733b, "] <");
        Iterator it = this.f7732a.iterator();
        while (it.hasNext()) {
            strK = strK + " " + ((t.e) it.next()).f7540k0;
        }
        return a6.f.n(strK, " >");
    }
}
