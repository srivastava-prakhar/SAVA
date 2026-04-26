package d6;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.common.api.internal.BackgroundDetector;
import com.google.android.gms.common.util.BiConsumer;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.tasks.Tasks;
import com.google.android.play.core.appupdate.l;
import com.google.firebase.remoteconfig.internal.ConfigFetchHttpClient;
import e6.o;
import e6.p;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class k implements f6.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Clock f4269j = DefaultClock.getInstance();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Random f4270k = new Random();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final HashMap f4271l = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f4273b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ScheduledExecutorService f4274c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g5.g f4275d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final y5.d f4276e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h5.c f4277f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final x5.a f4278g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f4279h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f4272a = new HashMap();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f4280i = new HashMap();

    public k(Context context, ScheduledExecutorService scheduledExecutorService, g5.g gVar, y5.d dVar, h5.c cVar, x5.a aVar) {
        this.f4273b = context;
        this.f4274c = scheduledExecutorService;
        this.f4275d = gVar;
        this.f4276e = dVar;
        this.f4277f = cVar;
        this.f4278g = aVar;
        gVar.a();
        this.f4279h = gVar.f4781c.f4793b;
        AtomicReference atomicReference = j.f4268a;
        Application application = (Application) context.getApplicationContext();
        AtomicReference atomicReference2 = j.f4268a;
        if (atomicReference2.get() == null) {
            j jVar = new j();
            while (true) {
                if (atomicReference2.compareAndSet(null, jVar)) {
                    BackgroundDetector.initialize(application);
                    BackgroundDetector.getInstance().addListener(jVar);
                    break;
                } else if (atomicReference2.get() != null) {
                    break;
                }
            }
        }
        Tasks.call(scheduledExecutorService, new c2.f(this, 1));
    }

    public final synchronized d a(g5.g gVar, y5.d dVar, h5.c cVar, ScheduledExecutorService scheduledExecutorService, e6.e eVar, e6.e eVar2, e6.e eVar3, e6.j jVar, e6.k kVar, o oVar, t2.h hVar) {
        try {
            if (!this.f4272a.containsKey("firebase")) {
                gVar.a();
                d dVar2 = new d(gVar.f4780b.equals("[DEFAULT]") ? cVar : null, scheduledExecutorService, eVar, eVar2, eVar3, jVar, kVar, oVar, e(gVar, dVar, jVar, eVar2, this.f4273b, oVar), hVar);
                eVar2.b();
                eVar3.b();
                eVar.b();
                this.f4272a.put("firebase", dVar2);
                f4271l.put("firebase", dVar2);
            }
        } catch (Throwable th) {
            throw th;
        }
        return (d) this.f4272a.get("firebase");
    }

    public final e6.e b(String str) {
        p pVar;
        String str2 = "frc_" + this.f4279h + "_firebase_" + str + ".json";
        ScheduledExecutorService scheduledExecutorService = this.f4274c;
        Context context = this.f4273b;
        HashMap map = p.f4476c;
        synchronized (p.class) {
            try {
                HashMap map2 = p.f4476c;
                if (!map2.containsKey(str2)) {
                    map2.put(str2, new p(context, str2));
                }
                pVar = (p) map2.get(str2);
            } catch (Throwable th) {
                throw th;
            }
        }
        return e6.e.d(scheduledExecutorService, pVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [d6.i] */
    public final d c() {
        d dVarA;
        synchronized (this) {
            try {
                e6.e eVarB = b("fetch");
                e6.e eVarB2 = b("activate");
                e6.e eVarB3 = b("defaults");
                o oVar = new o(this.f4273b.getSharedPreferences("frc_" + this.f4279h + "_firebase_settings", 0));
                e6.k kVar = new e6.k(this.f4274c, eVarB2, eVarB3);
                g5.g gVar = this.f4275d;
                x5.a aVar = this.f4278g;
                gVar.a();
                final l lVar = gVar.f4780b.equals("[DEFAULT]") ? new l(aVar) : null;
                if (lVar != null) {
                    kVar.a(new BiConsumer() { // from class: d6.i
                        @Override // com.google.android.gms.common.util.BiConsumer
                        public final void accept(Object obj, Object obj2) {
                            JSONObject jSONObjectOptJSONObject;
                            l lVar2 = lVar;
                            String str = (String) obj;
                            e6.g gVar2 = (e6.g) obj2;
                            k5.b bVar = (k5.b) ((x5.a) lVar2.f3923o).get();
                            if (bVar == null) {
                                return;
                            }
                            JSONObject jSONObject = gVar2.f4419e;
                            if (jSONObject.length() < 1) {
                                return;
                            }
                            JSONObject jSONObject2 = gVar2.f4416b;
                            if (jSONObject2.length() >= 1 && (jSONObjectOptJSONObject = jSONObject.optJSONObject(str)) != null) {
                                String strOptString = jSONObjectOptJSONObject.optString("choiceId");
                                if (strOptString.isEmpty()) {
                                    return;
                                }
                                synchronized (((Map) lVar2.f3924p)) {
                                    try {
                                        if (!strOptString.equals(((Map) lVar2.f3924p).get(str))) {
                                            ((Map) lVar2.f3924p).put(str, strOptString);
                                            Bundle bundle = new Bundle();
                                            bundle.putString("arm_key", str);
                                            bundle.putString("arm_value", jSONObject2.optString(str));
                                            bundle.putString("personalization_id", jSONObjectOptJSONObject.optString("personalizationId"));
                                            bundle.putInt("arm_index", jSONObjectOptJSONObject.optInt("armIndex", -1));
                                            bundle.putString("group", jSONObjectOptJSONObject.optString("group"));
                                            k5.c cVar = (k5.c) bVar;
                                            cVar.a("personalization_assignment", bundle);
                                            Bundle bundle2 = new Bundle();
                                            bundle2.putString("_fpid", strOptString);
                                            cVar.a("_fpc", bundle2);
                                        }
                                    } finally {
                                    }
                                }
                            }
                        }
                    });
                }
                l lVar2 = new l(5, eVarB2, eVarB3);
                t2.h hVar = new t2.h();
                hVar.f7640d = Collections.newSetFromMap(new ConcurrentHashMap());
                hVar.f7637a = eVarB2;
                hVar.f7638b = lVar2;
                ScheduledExecutorService scheduledExecutorService = this.f4274c;
                hVar.f7639c = scheduledExecutorService;
                dVarA = a(this.f4275d, this.f4276e, this.f4277f, scheduledExecutorService, eVarB, eVarB2, eVarB3, d(eVarB, oVar), kVar, oVar, hVar);
            } catch (Throwable th) {
                throw th;
            }
        }
        return dVarA;
    }

    public final synchronized e6.j d(e6.e eVar, o oVar) {
        y5.d dVar;
        x5.a gVar;
        ScheduledExecutorService scheduledExecutorService;
        Clock clock;
        Random random;
        String str;
        g5.g gVar2;
        try {
            dVar = this.f4276e;
            g5.g gVar3 = this.f4275d;
            gVar3.a();
            gVar = gVar3.f4780b.equals("[DEFAULT]") ? this.f4278g : new n5.g(6);
            scheduledExecutorService = this.f4274c;
            clock = f4269j;
            random = f4270k;
            g5.g gVar4 = this.f4275d;
            gVar4.a();
            str = gVar4.f4781c.f4792a;
            gVar2 = this.f4275d;
            gVar2.a();
        } catch (Throwable th) {
            throw th;
        }
        return new e6.j(dVar, gVar, scheduledExecutorService, clock, random, eVar, new ConfigFetchHttpClient(this.f4273b, gVar2.f4781c.f4793b, str, oVar.f4472a.getLong("fetch_timeout_in_seconds", 60L), oVar.f4472a.getLong("fetch_timeout_in_seconds", 60L)), oVar, this.f4280i);
    }

    public final synchronized v2.l e(g5.g gVar, y5.d dVar, e6.j jVar, e6.e eVar, Context context, o oVar) {
        return new v2.l(gVar, dVar, jVar, eVar, context, oVar, this.f4274c);
    }
}
