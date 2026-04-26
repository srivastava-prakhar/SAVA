package n2;

import androidx.appcompat.widget.d0;
import androidx.work.o;
import androidx.work.x;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class e extends m8.b {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f6365g = o.h("WorkContinuationImpl");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f6366a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f6367b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f6368c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f6369d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6370e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d0 f6371f;

    public e(k kVar, List list) {
        this.f6366a = kVar;
        this.f6367b = list;
        this.f6368c = new ArrayList(list.size());
        for (int i9 = 0; i9 < list.size(); i9++) {
            String string = ((x) list.get(i9)).f2341a.toString();
            this.f6368c.add(string);
            this.f6369d.add(string);
        }
    }

    public static boolean T(e eVar, HashSet hashSet) {
        hashSet.addAll(eVar.f6368c);
        HashSet hashSetU = U(eVar);
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (hashSetU.contains((String) it.next())) {
                return true;
            }
        }
        hashSet.removeAll(eVar.f6368c);
        return false;
    }

    public static HashSet U(e eVar) {
        HashSet hashSet = new HashSet();
        eVar.getClass();
        return hashSet;
    }
}
