package c8;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import m7.n;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e extends g {
    public static List j0(d dVar) {
        Iterator it = dVar.iterator();
        if (!it.hasNext()) {
            return n.f6182n;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return g5.b.x(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
