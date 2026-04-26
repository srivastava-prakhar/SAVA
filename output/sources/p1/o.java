package p1;

import android.content.Context;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.TreeMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6899b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f6900c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f6901d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Executor f6902e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Executor f6903f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public t1.c f6904g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6905h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f6907j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public HashSet f6909l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f6898a = WorkDatabase.class;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f6906i = true;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final w2.f f6908k = new w2.f(14, 0);

    public o(Context context, String str) {
        this.f6900c = context;
        this.f6899b = str;
    }

    public final void a(q1.a... aVarArr) {
        if (this.f6909l == null) {
            this.f6909l = new HashSet();
        }
        for (q1.a aVar : aVarArr) {
            this.f6909l.add(Integer.valueOf(aVar.f7059a));
            this.f6909l.add(Integer.valueOf(aVar.f7060b));
        }
        w2.f fVar = this.f6908k;
        fVar.getClass();
        for (q1.a aVar2 : aVarArr) {
            int i9 = aVar2.f7059a;
            TreeMap treeMap = (TreeMap) ((HashMap) fVar.f8269o).get(Integer.valueOf(i9));
            if (treeMap == null) {
                treeMap = new TreeMap();
                ((HashMap) fVar.f8269o).put(Integer.valueOf(i9), treeMap);
            }
            int i10 = aVar2.f7060b;
            q1.a aVar3 = (q1.a) treeMap.get(Integer.valueOf(i10));
            if (aVar3 != null) {
                Log.w("ROOM", "Overriding migration " + aVar3 + " with " + aVar2);
            }
            treeMap.put(Integer.valueOf(i10), aVar2);
        }
    }
}
