package r3;

import android.util.SparseArray;
import f3.c;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final SparseArray f7314a = new SparseArray();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f7315b;

    static {
        HashMap map = new HashMap();
        f7315b = map;
        map.put(c.f4624n, 0);
        map.put(c.f4625o, 1);
        map.put(c.f4626p, 2);
        for (c cVar : map.keySet()) {
            f7314a.append(((Integer) f7315b.get(cVar)).intValue(), cVar);
        }
    }

    public static int a(c cVar) {
        Integer num = (Integer) f7315b.get(cVar);
        if (num != null) {
            return num.intValue();
        }
        throw new IllegalStateException("PriorityMapping is missing known Priority value " + cVar);
    }

    public static c b(int i9) {
        c cVar = (c) f7314a.get(i9);
        if (cVar != null) {
            return cVar;
        }
        throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("Unknown Priority for value ", i9));
    }
}
