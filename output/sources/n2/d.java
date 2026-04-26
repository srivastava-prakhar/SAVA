package n2;

import android.os.Build;
import androidx.work.impl.WorkDatabase;
import androidx.work.o;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f6364a = o.h("Schedulers");

    public static void a(androidx.work.b bVar, WorkDatabase workDatabase, List list) {
        if (list == null || list.size() == 0) {
            return;
        }
        v2.l lVarN = workDatabase.n();
        workDatabase.c();
        try {
            int i9 = Build.VERSION.SDK_INT;
            int i10 = bVar.f2276h;
            if (i9 == 23) {
                i10 /= 2;
            }
            ArrayList arrayListC = lVarN.c(i10);
            ArrayList arrayListB = lVarN.b();
            if (arrayListC.size() > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                Iterator it = arrayListC.iterator();
                while (it.hasNext()) {
                    lVarN.l(jCurrentTimeMillis, ((v2.j) it.next()).f8147a);
                }
            }
            workDatabase.h();
            workDatabase.f();
            if (arrayListC.size() > 0) {
                v2.j[] jVarArr = (v2.j[]) arrayListC.toArray(new v2.j[arrayListC.size()]);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    c cVar = (c) it2.next();
                    if (cVar.f()) {
                        cVar.e(jVarArr);
                    }
                }
            }
            if (arrayListB.size() > 0) {
                v2.j[] jVarArr2 = (v2.j[]) arrayListB.toArray(new v2.j[arrayListB.size()]);
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    c cVar2 = (c) it3.next();
                    if (!cVar2.f()) {
                        cVar2.e(jVarArr2);
                    }
                }
            }
        } catch (Throwable th) {
            workDatabase.f();
            throw th;
        }
    }
}
