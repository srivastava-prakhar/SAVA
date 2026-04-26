package c;

import android.content.Intent;
import androidx.activity.ComponentActivity;
import d0.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import m7.i;
import m7.o;
import m7.q;
import o7.f;

/* JADX INFO: loaded from: classes.dex */
public final class b extends a {
    @Override // c.a
    public final Intent a(ComponentActivity componentActivity, Object obj) {
        String[] strArr = (String[]) obj;
        f.l(componentActivity, "context");
        f.l(strArr, "input");
        Intent intentPutExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr);
        f.k(intentPutExtra, "Intent(ACTION_REQUEST_PE…EXTRA_PERMISSIONS, input)");
        return intentPutExtra;
    }

    @Override // c.a
    public final w2.f b(ComponentActivity componentActivity, Object obj) {
        String[] strArr = (String[]) obj;
        f.l(componentActivity, "context");
        f.l(strArr, "input");
        int i9 = 1;
        if (strArr.length == 0) {
            return new w2.f(o.f6183n, i9);
        }
        for (String str : strArr) {
            if (h.checkSelfPermission(componentActivity, str) != 0) {
                return null;
            }
        }
        int iB0 = com.google.android.play.core.appupdate.b.b0(strArr.length);
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
        for (String str2 : strArr) {
            linkedHashMap.put(str2, Boolean.TRUE);
        }
        return new w2.f(linkedHashMap, i9);
    }

    @Override // c.a
    public final Object c(int i9, Intent intent) {
        o oVar = o.f6183n;
        if (i9 != -1 || intent == null) {
            return oVar;
        }
        String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
        int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
        if (intArrayExtra == null || stringArrayExtra == null) {
            return oVar;
        }
        ArrayList arrayList = new ArrayList(intArrayExtra.length);
        for (int i10 : intArrayExtra) {
            arrayList.add(Boolean.valueOf(i10 == 0));
        }
        ArrayList arrayList2 = new ArrayList();
        for (String str : stringArrayExtra) {
            if (str != null) {
                arrayList2.add(str);
            }
        }
        Iterator it = arrayList2.iterator();
        Iterator it2 = arrayList.iterator();
        ArrayList arrayList3 = new ArrayList(Math.min(i.M(arrayList2, 10), i.M(arrayList, 10)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList3.add(new l7.d(it.next(), it2.next()));
        }
        return q.B0(arrayList3);
    }
}
