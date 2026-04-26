package r2;

import android.content.Context;
import androidx.work.o;
import java.util.ArrayList;
import java.util.Collection;
import s2.d;
import s2.e;
import t2.f;
import t2.h;

/* JADX INFO: loaded from: classes.dex */
public final class c implements s2.b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f7310d = o.h("WorkConstraintsTracker");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f7311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s2.c[] f7312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f7313c;

    public c(Context context, y2.a aVar, b bVar) {
        Context applicationContext = context.getApplicationContext();
        this.f7311a = bVar;
        this.f7312b = new s2.c[]{new s2.a(applicationContext, aVar, 0), new s2.a(applicationContext, aVar, 1), new s2.a(applicationContext, aVar, 4), new s2.a(applicationContext, aVar, 2), new s2.a(applicationContext, aVar, 3), new e((f) h.j(applicationContext, aVar).f7639c), new d((f) h.j(applicationContext, aVar).f7639c)};
        this.f7313c = new Object();
    }

    public final boolean a(String str) {
        synchronized (this.f7313c) {
            try {
                for (s2.c cVar : this.f7312b) {
                    Object obj = cVar.f7455b;
                    if (obj != null && cVar.b(obj) && cVar.f7454a.contains(str)) {
                        o.d().b(f7310d, "Work " + str + " constrained by " + cVar.getClass().getSimpleName(), new Throwable[0]);
                        return false;
                    }
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(ArrayList arrayList) {
        synchronized (this.f7313c) {
            b bVar = this.f7311a;
            if (bVar != null) {
                bVar.c(arrayList);
            }
        }
    }

    public final void c(Collection collection) {
        synchronized (this.f7313c) {
            try {
                for (s2.c cVar : this.f7312b) {
                    if (cVar.f7457d != null) {
                        cVar.f7457d = null;
                        cVar.d(null, cVar.f7455b);
                    }
                }
                for (s2.c cVar2 : this.f7312b) {
                    cVar2.c(collection);
                }
                for (s2.c cVar3 : this.f7312b) {
                    if (cVar3.f7457d != this) {
                        cVar3.f7457d = this;
                        cVar3.d(this, cVar3.f7455b);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        synchronized (this.f7313c) {
            try {
                for (s2.c cVar : this.f7312b) {
                    ArrayList arrayList = cVar.f7454a;
                    if (!arrayList.isEmpty()) {
                        arrayList.clear();
                        cVar.f7456c.b(cVar);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
