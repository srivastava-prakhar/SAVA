package i3;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class b implements r5.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f5391a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final r5.c f5392b;

    static {
        androidx.appcompat.app.k kVarB = androidx.appcompat.app.k.b();
        kVarB.f336n = 1;
        u5.a aVarA = kVarB.a();
        HashMap map = new HashMap();
        map.put(u5.e.class, aVarA);
        f5392b = new r5.c("storageMetrics", Collections.unmodifiableMap(new HashMap(map)));
    }

    @Override // r5.a
    public final void a(Object obj, Object obj2) {
        ((r5.e) obj2).d(f5392b, ((l3.b) obj).f5945a);
    }
}
