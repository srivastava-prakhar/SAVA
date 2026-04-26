package i3;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class g implements r5.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f5403a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final r5.c f5404b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r5.c f5405c;

    static {
        androidx.appcompat.app.k kVarB = androidx.appcompat.app.k.b();
        kVarB.f336n = 1;
        u5.a aVarA = kVarB.a();
        HashMap map = new HashMap();
        map.put(u5.e.class, aVarA);
        f5404b = new r5.c("startMs", Collections.unmodifiableMap(new HashMap(map)));
        androidx.appcompat.app.k kVarB2 = androidx.appcompat.app.k.b();
        kVarB2.f336n = 2;
        u5.a aVarA2 = kVarB2.a();
        HashMap map2 = new HashMap();
        map2.put(u5.e.class, aVarA2);
        f5405c = new r5.c("endMs", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // r5.a
    public final void a(Object obj, Object obj2) {
        l3.g gVar = (l3.g) obj;
        r5.e eVar = (r5.e) obj2;
        eVar.a(f5404b, gVar.f5962a);
        eVar.a(f5405c, gVar.f5963b);
    }
}
