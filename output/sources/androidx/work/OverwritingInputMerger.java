package androidx.work;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class OverwritingInputMerger extends j {
    @Override // androidx.work.j
    public final g a(ArrayList arrayList) throws Throwable {
        f fVar = new f();
        HashMap map = new HashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            map.putAll(Collections.unmodifiableMap(((g) it.next()).f2292a));
        }
        fVar.a(map);
        g gVar = new g(fVar.f2289a);
        g.c(gVar);
        return gVar;
    }
}
