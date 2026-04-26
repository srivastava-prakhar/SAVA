package m7;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class q extends com.google.android.play.core.appupdate.b {
    public static Map B0(ArrayList arrayList) {
        o oVar = o.f6183n;
        int size = arrayList.size();
        if (size == 0) {
            return oVar;
        }
        if (size != 1) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(com.google.android.play.core.appupdate.b.b0(arrayList.size()));
            C0(arrayList, linkedHashMap);
            return linkedHashMap;
        }
        l7.d dVar = (l7.d) arrayList.get(0);
        o7.f.l(dVar, "pair");
        Map mapSingletonMap = Collections.singletonMap(dVar.f5974n, dVar.f5975o);
        o7.f.k(mapSingletonMap, "singletonMap(...)");
        return mapSingletonMap;
    }

    public static final void C0(ArrayList arrayList, LinkedHashMap linkedHashMap) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            l7.d dVar = (l7.d) it.next();
            linkedHashMap.put(dVar.f5974n, dVar.f5975o);
        }
    }
}
