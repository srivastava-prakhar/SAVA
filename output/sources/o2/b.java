package o2;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import androidx.appcompat.app.e;
import androidx.work.o;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import n2.c;
import n2.k;
import v2.j;
import w2.f;
import w2.h;

/* JADX INFO: loaded from: classes.dex */
public final class b implements c, r2.b, n2.a {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final String f6725v = o.h("GreedyScheduler");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f6726n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final k f6727o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final r2.c f6728p;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final a f6730r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f6731s;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Boolean f6733u;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final HashSet f6729q = new HashSet();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Object f6732t = new Object();

    public b(Context context, androidx.work.b bVar, e eVar, k kVar) {
        this.f6726n = context;
        this.f6727o = kVar;
        this.f6728p = new r2.c(context, eVar, this);
        this.f6730r = new a(this, bVar.f2273e);
    }

    @Override // n2.a
    public final void a(String str, boolean z2) {
        synchronized (this.f6732t) {
            try {
                Iterator it = this.f6729q.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    j jVar = (j) it.next();
                    if (jVar.f8147a.equals(str)) {
                        o.d().b(f6725v, "Stopping tracking for " + str, new Throwable[0]);
                        this.f6729q.remove(jVar);
                        this.f6728p.c(this.f6729q);
                        break;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // n2.c
    public final void b(String str) {
        Runnable runnable;
        Boolean bool = this.f6733u;
        k kVar = this.f6727o;
        if (bool == null) {
            this.f6733u = Boolean.valueOf(h.a(this.f6726n, kVar.f6388b));
        }
        boolean zBooleanValue = this.f6733u.booleanValue();
        String str2 = f6725v;
        if (!zBooleanValue) {
            o.d().e(str2, "Ignoring schedule request in non-main process", new Throwable[0]);
            return;
        }
        if (!this.f6731s) {
            kVar.f6392f.b(this);
            this.f6731s = true;
        }
        o.d().b(str2, com.google.android.gms.internal.play_billing.a.i("Cancelling work ID ", str), new Throwable[0]);
        a aVar = this.f6730r;
        if (aVar != null && (runnable = (Runnable) aVar.f6724c.remove(str)) != null) {
            ((Handler) aVar.f6723b.f8269o).removeCallbacks(runnable);
        }
        kVar.a0(str);
    }

    @Override // r2.b
    public final void c(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            o.d().b(f6725v, com.google.android.gms.internal.play_billing.a.i("Constraints not met: Cancelling work ID ", str), new Throwable[0]);
            this.f6727o.a0(str);
        }
    }

    @Override // r2.b
    public final void d(List list) {
        for (String str : (ArrayList) list) {
            o.d().b(f6725v, com.google.android.gms.internal.play_billing.a.i("Constraints met: Scheduling work ID ", str), new Throwable[0]);
            this.f6727o.Z(str, null);
        }
    }

    @Override // n2.c
    public final void e(j... jVarArr) {
        if (this.f6733u == null) {
            this.f6733u = Boolean.valueOf(h.a(this.f6726n, this.f6727o.f6388b));
        }
        if (!this.f6733u.booleanValue()) {
            o.d().e(f6725v, "Ignoring schedule request in a secondary process", new Throwable[0]);
            return;
        }
        if (!this.f6731s) {
            this.f6727o.f6392f.b(this);
            this.f6731s = true;
        }
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        for (j jVar : jVarArr) {
            long jA = jVar.a();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jVar.f8148b == 1) {
                if (jCurrentTimeMillis < jA) {
                    a aVar = this.f6730r;
                    if (aVar != null) {
                        HashMap map = aVar.f6724c;
                        Runnable runnable = (Runnable) map.remove(jVar.f8147a);
                        f fVar = aVar.f6723b;
                        if (runnable != null) {
                            ((Handler) fVar.f8269o).removeCallbacks(runnable);
                        }
                        androidx.appcompat.widget.k kVar = new androidx.appcompat.widget.k(8, aVar, jVar);
                        map.put(jVar.f8147a, kVar);
                        ((Handler) fVar.f8269o).postDelayed(kVar, jVar.a() - System.currentTimeMillis());
                    }
                } else if (jVar.b()) {
                    int i9 = Build.VERSION.SDK_INT;
                    androidx.work.c cVar = jVar.f8156j;
                    if (cVar.f2280c) {
                        o.d().b(f6725v, "Ignoring WorkSpec " + jVar + ", Requires device idle.", new Throwable[0]);
                    } else if (i9 < 24 || cVar.f2285h.f2288a.size() <= 0) {
                        hashSet.add(jVar);
                        hashSet2.add(jVar.f8147a);
                    } else {
                        o.d().b(f6725v, "Ignoring WorkSpec " + jVar + ", Requires ContentUri triggers.", new Throwable[0]);
                    }
                } else {
                    o.d().b(f6725v, com.google.android.gms.internal.play_billing.a.i("Starting work for ", jVar.f8147a), new Throwable[0]);
                    this.f6727o.Z(jVar.f8147a, null);
                }
            }
        }
        synchronized (this.f6732t) {
            try {
                if (!hashSet.isEmpty()) {
                    o.d().b(f6725v, "Starting tracking for [" + TextUtils.join(",", hashSet2) + "]", new Throwable[0]);
                    this.f6729q.addAll(hashSet);
                    this.f6728p.c(this.f6729q);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // n2.c
    public final boolean f() {
        return false;
    }
}
