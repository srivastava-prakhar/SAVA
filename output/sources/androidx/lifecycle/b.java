package androidx.lifecycle;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f1594a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f1595b;

    public b(HashMap map) {
        this.f1595b = map;
        for (Map.Entry entry : map.entrySet()) {
            n nVar = (n) entry.getValue();
            List arrayList = (List) this.f1594a.get(nVar);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f1594a.put(nVar, arrayList);
            }
            arrayList.add((c) entry.getKey());
        }
    }

    public static void a(List list, a0 a0Var, n nVar, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                c cVar = (c) list.get(size);
                cVar.getClass();
                try {
                    int i9 = cVar.f1599a;
                    Method method = cVar.f1600b;
                    if (i9 == 0) {
                        method.invoke(obj, new Object[0]);
                    } else if (i9 == 1) {
                        method.invoke(obj, a0Var);
                    } else if (i9 == 2) {
                        method.invoke(obj, a0Var, nVar);
                    }
                } catch (IllegalAccessException e9) {
                    throw new RuntimeException(e9);
                } catch (InvocationTargetException e10) {
                    throw new RuntimeException("Failed to call observer method", e10.getCause());
                }
            }
        }
    }
}
