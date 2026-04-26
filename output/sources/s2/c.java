package s2;

import androidx.work.o;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import v2.j;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f7454a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f7455b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final t2.d f7456c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f7457d;

    public c(t2.d dVar) {
        this.f7456c = dVar;
    }

    public abstract boolean a(j jVar);

    public abstract boolean b(Object obj);

    public final void c(Collection collection) {
        this.f7454a.clear();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            j jVar = (j) it.next();
            if (a(jVar)) {
                this.f7454a.add(jVar.f8147a);
            }
        }
        if (this.f7454a.isEmpty()) {
            this.f7456c.b(this);
        } else {
            t2.d dVar = this.f7456c;
            synchronized (dVar.f7625c) {
                try {
                    if (dVar.f7626d.add(this)) {
                        if (dVar.f7626d.size() == 1) {
                            dVar.f7627e = dVar.a();
                            o.d().b(t2.d.f7622f, String.format("%s: initial state = %s", dVar.getClass().getSimpleName(), dVar.f7627e), new Throwable[0]);
                            dVar.d();
                        }
                        Object obj = dVar.f7627e;
                        this.f7455b = obj;
                        d(this.f7457d, obj);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        d(this.f7457d, this.f7455b);
    }

    public final void d(b bVar, Object obj) {
        if (this.f7454a.isEmpty() || bVar == null) {
            return;
        }
        if (obj == null || b(obj)) {
            ((r2.c) bVar).b(this.f7454a);
            return;
        }
        ArrayList<String> arrayList = this.f7454a;
        r2.c cVar = (r2.c) bVar;
        synchronized (cVar.f7313c) {
            try {
                ArrayList arrayList2 = new ArrayList();
                for (String str : arrayList) {
                    if (cVar.a(str)) {
                        o.d().b(r2.c.f7310d, "Constraints met for " + str, new Throwable[0]);
                        arrayList2.add(str);
                    }
                }
                r2.b bVar2 = cVar.f7311a;
                if (bVar2 != null) {
                    bVar2.d(arrayList2);
                }
            } finally {
            }
        }
    }
}
