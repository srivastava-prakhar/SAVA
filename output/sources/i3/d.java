package i3;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class d implements r5.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f5396a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final r5.c f5397b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r5.c f5398c;

    static {
        androidx.appcompat.app.k kVarB = androidx.appcompat.app.k.b();
        kVarB.f336n = 1;
        u5.a aVarA = kVarB.a();
        HashMap map = new HashMap();
        map.put(u5.e.class, aVarA);
        f5397b = new r5.c("logSource", Collections.unmodifiableMap(new HashMap(map)));
        androidx.appcompat.app.k kVarB2 = androidx.appcompat.app.k.b();
        kVarB2.f336n = 2;
        u5.a aVarA2 = kVarB2.a();
        HashMap map2 = new HashMap();
        map2.put(u5.e.class, aVarA2);
        f5398c = new r5.c("logEventDropped", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // r5.a
    public final void a(Object obj, Object obj2) {
        l3.e eVar = (l3.e) obj;
        r5.e eVar2 = (r5.e) obj2;
        eVar2.d(f5397b, eVar.f5958a);
        eVar2.d(f5398c, eVar.f5959b);
    }
}
