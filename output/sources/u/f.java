package u;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class f implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o f7715d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f7717f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f7718g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public o f7712a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f7713b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f7714c = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7716e = 1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7719h = 1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public g f7720i = null;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f7721j = false;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f7722k = new ArrayList();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f7723l = new ArrayList();

    public f(o oVar) {
        this.f7715d = oVar;
    }

    @Override // u.d
    public final void a(d dVar) {
        ArrayList<f> arrayList = this.f7723l;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (!((f) it.next()).f7721j) {
                return;
            }
        }
        this.f7714c = true;
        o oVar = this.f7712a;
        if (oVar != null) {
            oVar.a(this);
        }
        if (this.f7713b) {
            this.f7715d.a(this);
            return;
        }
        f fVar = null;
        int i9 = 0;
        for (f fVar2 : arrayList) {
            if (!(fVar2 instanceof g)) {
                i9++;
                fVar = fVar2;
            }
        }
        if (fVar != null && i9 == 1 && fVar.f7721j) {
            g gVar = this.f7720i;
            if (gVar != null) {
                if (!gVar.f7721j) {
                    return;
                } else {
                    this.f7717f = this.f7719h * gVar.f7718g;
                }
            }
            d(fVar.f7718g + this.f7717f);
        }
        o oVar2 = this.f7712a;
        if (oVar2 != null) {
            oVar2.a(this);
        }
    }

    public final void b(d dVar) {
        this.f7722k.add(dVar);
        if (this.f7721j) {
            dVar.a(dVar);
        }
    }

    public final void c() {
        this.f7723l.clear();
        this.f7722k.clear();
        this.f7721j = false;
        this.f7718g = 0;
        this.f7714c = false;
        this.f7713b = false;
    }

    public void d(int i9) {
        if (this.f7721j) {
            return;
        }
        this.f7721j = true;
        this.f7718g = i9;
        for (d dVar : this.f7722k) {
            dVar.a(dVar);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f7715d.f7738b.f7540k0);
        sb.append(":");
        sb.append(com.google.android.gms.internal.play_billing.a.z(this.f7716e));
        sb.append("(");
        sb.append(this.f7721j ? Integer.valueOf(this.f7718g) : "unresolved");
        sb.append(") <t=");
        sb.append(this.f7723l.size());
        sb.append(":d=");
        sb.append(this.f7722k.size());
        sb.append(">");
        return sb.toString();
    }
}
