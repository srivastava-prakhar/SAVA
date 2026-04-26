package x;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f8498b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public HashMap f8499a = new HashMap();

    static {
        HashMap map = new HashMap();
        f8498b = map;
        try {
            map.put("KeyAttribute", e.class.getConstructor(new Class[0]));
            map.put("KeyPosition", j.class.getConstructor(new Class[0]));
            map.put("KeyCycle", g.class.getConstructor(new Class[0]));
            map.put("KeyTimeCycle", l.class.getConstructor(new Class[0]));
            map.put("KeyTrigger", n.class.getConstructor(new Class[0]));
        } catch (NoSuchMethodException e9) {
            Log.e("KeyFrames", "unable to load", e9);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public h(android.content.Context r9, android.content.res.XmlResourceParser r10) {
        /*
            Method dump skipped, instruction units count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: x.h.<init>(android.content.Context, android.content.res.XmlResourceParser):void");
    }

    public final void a(q qVar) {
        Integer numValueOf = Integer.valueOf(qVar.f8566c);
        HashMap map = this.f8499a;
        ArrayList arrayList = (ArrayList) map.get(numValueOf);
        if (arrayList != null) {
            qVar.f8586w.addAll(arrayList);
        }
        ArrayList<c> arrayList2 = (ArrayList) map.get(-1);
        if (arrayList2 != null) {
            for (c cVar : arrayList2) {
                String str = ((z.c) qVar.f8565b.getLayoutParams()).Y;
                String str2 = cVar.f8363c;
                if (str2 != null && str != null && str.matches(str2)) {
                    qVar.a(cVar);
                }
            }
        }
    }

    public final void b(c cVar) {
        Integer numValueOf = Integer.valueOf(cVar.f8362b);
        HashMap map = this.f8499a;
        if (!map.containsKey(numValueOf)) {
            map.put(Integer.valueOf(cVar.f8362b), new ArrayList());
        }
        ArrayList arrayList = (ArrayList) map.get(Integer.valueOf(cVar.f8362b));
        if (arrayList != null) {
            arrayList.add(cVar);
        }
    }
}
