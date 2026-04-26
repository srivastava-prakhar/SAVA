package d6;

import e6.m;
import e6.o;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import v2.l;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h5.c f4256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f4257b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e6.e f4258c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e6.e f4259d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e6.e f4260e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e6.j f4261f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final e6.k f4262g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final o f4263h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final l f4264i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final t2.h f4265j;

    public d(h5.c cVar, ScheduledExecutorService scheduledExecutorService, e6.e eVar, e6.e eVar2, e6.e eVar3, e6.j jVar, e6.k kVar, o oVar, l lVar, t2.h hVar) {
        this.f4256a = cVar;
        this.f4257b = scheduledExecutorService;
        this.f4258c = eVar;
        this.f4259d = eVar2;
        this.f4260e = eVar3;
        this.f4261f = jVar;
        this.f4262g = kVar;
        this.f4263h = oVar;
        this.f4264i = lVar;
        this.f4265j = hVar;
    }

    public static d a() {
        g5.g gVarB = g5.g.b();
        gVarB.a();
        return ((k) gVarB.f4782d.a(k.class)).c();
    }

    public static ArrayList c(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            HashMap map = new HashMap();
            JSONObject jSONObject = jSONArray.getJSONObject(i9);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject.getString(next));
            }
            arrayList.add(map);
        }
        return arrayList;
    }

    public final void b(boolean z2) {
        l lVar = this.f4264i;
        synchronized (lVar) {
            ((m) lVar.f8167b).k(z2);
            if (!z2) {
                lVar.a();
            }
        }
    }
}
