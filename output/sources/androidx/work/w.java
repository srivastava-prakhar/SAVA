package androidx.work;

import android.os.Build;
import java.util.HashSet;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public abstract class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public UUID f2338a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public v2.j f2339b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashSet f2340c;

    public final q a() {
        p pVar = (p) this;
        UUID uuid = pVar.f2338a;
        v2.j jVar = pVar.f2339b;
        HashSet hashSet = pVar.f2340c;
        q qVar = new q();
        qVar.f2341a = uuid;
        qVar.f2342b = jVar;
        qVar.f2343c = hashSet;
        c cVar = this.f2339b.f8156j;
        boolean z2 = (Build.VERSION.SDK_INT >= 24 && cVar.f2285h.f2288a.size() > 0) || cVar.f2281d || cVar.f2279b || cVar.f2280c;
        if (this.f2339b.f8163q && z2) {
            throw new IllegalArgumentException("Expedited jobs only support network and storage constraints");
        }
        this.f2338a = UUID.randomUUID();
        v2.j jVar2 = this.f2339b;
        v2.j jVar3 = new v2.j();
        jVar3.f8148b = 1;
        g gVar = g.f2291c;
        jVar3.f8151e = gVar;
        jVar3.f8152f = gVar;
        jVar3.f8156j = c.f2277i;
        jVar3.f8158l = 1;
        jVar3.f8159m = 30000L;
        jVar3.f8162p = -1L;
        jVar3.f8164r = 1;
        jVar3.f8147a = jVar2.f8147a;
        jVar3.f8149c = jVar2.f8149c;
        jVar3.f8148b = jVar2.f8148b;
        jVar3.f8150d = jVar2.f8150d;
        jVar3.f8151e = new g(jVar2.f8151e);
        jVar3.f8152f = new g(jVar2.f8152f);
        jVar3.f8153g = jVar2.f8153g;
        jVar3.f8154h = jVar2.f8154h;
        jVar3.f8155i = jVar2.f8155i;
        c cVar2 = jVar2.f8156j;
        c cVar3 = new c();
        cVar3.f2278a = 1;
        cVar3.f2283f = -1L;
        cVar3.f2284g = -1L;
        cVar3.f2285h = new e();
        cVar3.f2279b = cVar2.f2279b;
        cVar3.f2280c = cVar2.f2280c;
        cVar3.f2278a = cVar2.f2278a;
        cVar3.f2281d = cVar2.f2281d;
        cVar3.f2282e = cVar2.f2282e;
        cVar3.f2285h = cVar2.f2285h;
        jVar3.f8156j = cVar3;
        jVar3.f8157k = jVar2.f8157k;
        jVar3.f8158l = jVar2.f8158l;
        jVar3.f8159m = jVar2.f8159m;
        jVar3.f8160n = jVar2.f8160n;
        jVar3.f8161o = jVar2.f8161o;
        jVar3.f8162p = jVar2.f8162p;
        jVar3.f8163q = jVar2.f8163q;
        jVar3.f8164r = jVar2.f8164r;
        this.f2339b = jVar3;
        jVar3.f8147a = this.f2338a.toString();
        return qVar;
    }
}
