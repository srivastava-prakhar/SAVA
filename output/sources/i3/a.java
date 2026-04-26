package i3;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class a implements r5.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f5386a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final r5.c f5387b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r5.c f5388c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final r5.c f5389d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final r5.c f5390e;

    static {
        androidx.appcompat.app.k kVarB = androidx.appcompat.app.k.b();
        kVarB.f336n = 1;
        u5.a aVarA = kVarB.a();
        HashMap map = new HashMap();
        map.put(u5.e.class, aVarA);
        f5387b = new r5.c("window", Collections.unmodifiableMap(new HashMap(map)));
        androidx.appcompat.app.k kVarB2 = androidx.appcompat.app.k.b();
        kVarB2.f336n = 2;
        u5.a aVarA2 = kVarB2.a();
        HashMap map2 = new HashMap();
        map2.put(u5.e.class, aVarA2);
        f5388c = new r5.c("logSourceMetrics", Collections.unmodifiableMap(new HashMap(map2)));
        androidx.appcompat.app.k kVarB3 = androidx.appcompat.app.k.b();
        kVarB3.f336n = 3;
        u5.a aVarA3 = kVarB3.a();
        HashMap map3 = new HashMap();
        map3.put(u5.e.class, aVarA3);
        f5389d = new r5.c("globalMetrics", Collections.unmodifiableMap(new HashMap(map3)));
        androidx.appcompat.app.k kVarB4 = androidx.appcompat.app.k.b();
        kVarB4.f336n = 4;
        u5.a aVarA4 = kVarB4.a();
        HashMap map4 = new HashMap();
        map4.put(u5.e.class, aVarA4);
        f5390e = new r5.c("appNamespace", Collections.unmodifiableMap(new HashMap(map4)));
    }

    @Override // r5.a
    public final void a(Object obj, Object obj2) {
        l3.a aVar = (l3.a) obj;
        r5.e eVar = (r5.e) obj2;
        eVar.d(f5387b, aVar.f5941a);
        eVar.d(f5388c, aVar.f5942b);
        eVar.d(f5389d, aVar.f5943c);
        eVar.d(f5390e, aVar.f5944d);
    }
}
