package i3;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class c implements r5.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f5393a = new c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final r5.c f5394b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r5.c f5395c;

    static {
        androidx.appcompat.app.k kVarB = androidx.appcompat.app.k.b();
        kVarB.f336n = 1;
        u5.a aVarA = kVarB.a();
        HashMap map = new HashMap();
        map.put(u5.e.class, aVarA);
        f5394b = new r5.c("eventsDroppedCount", Collections.unmodifiableMap(new HashMap(map)));
        androidx.appcompat.app.k kVarB2 = androidx.appcompat.app.k.b();
        kVarB2.f336n = 3;
        u5.a aVarA2 = kVarB2.a();
        HashMap map2 = new HashMap();
        map2.put(u5.e.class, aVarA2);
        f5395c = new r5.c("reason", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // r5.a
    public final void a(Object obj, Object obj2) {
        l3.d dVar = (l3.d) obj;
        r5.e eVar = (r5.e) obj2;
        eVar.a(f5394b, dVar.f5955a);
        eVar.d(f5395c, dVar.f5956b);
    }
}
