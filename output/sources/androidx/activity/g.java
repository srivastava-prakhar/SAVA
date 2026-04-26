package androidx.activity;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements a.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f182a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ComponentActivity f183b;

    public /* synthetic */ g(ComponentActivity componentActivity, int i9) {
        this.f182a = i9;
        this.f183b = componentActivity;
    }

    @Override // a.c
    public final void a(Context context) {
        int i9 = this.f182a;
        ComponentActivity componentActivity = this.f183b;
        switch (i9) {
            case 0:
                int i10 = ComponentActivity.F;
                o7.f.l(componentActivity, "this$0");
                o7.f.l(context, "it");
                Bundle bundleA = componentActivity.f153q.f7451b.a("android:support:activity-result");
                if (bundleA != null) {
                    n nVar = componentActivity.f158v;
                    nVar.getClass();
                    ArrayList<Integer> integerArrayList = bundleA.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
                    ArrayList<String> stringArrayList = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
                    if (stringArrayList == null || integerArrayList == null) {
                        return;
                    }
                    ArrayList<String> stringArrayList2 = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
                    if (stringArrayList2 != null) {
                        nVar.f2362d.addAll(stringArrayList2);
                    }
                    Bundle bundle = bundleA.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
                    Bundle bundle2 = nVar.f2365g;
                    if (bundle != null) {
                        bundle2.putAll(bundle);
                    }
                    int size = stringArrayList.size();
                    for (int i11 = 0; i11 < size; i11++) {
                        String str = stringArrayList.get(i11);
                        LinkedHashMap linkedHashMap = nVar.f2360b;
                        boolean zContainsKey = linkedHashMap.containsKey(str);
                        LinkedHashMap linkedHashMap2 = nVar.f2359a;
                        if (zContainsKey) {
                            Integer num = (Integer) linkedHashMap.remove(str);
                            if (bundle2.containsKey(str)) {
                                continue;
                            } else {
                                if (linkedHashMap2 instanceof x7.a) {
                                    o7.i.x(linkedHashMap2, "kotlin.collections.MutableMap");
                                    throw null;
                                }
                                linkedHashMap2.remove(num);
                            }
                        }
                        Integer num2 = integerArrayList.get(i11);
                        o7.f.k(num2, "rcs[i]");
                        int iIntValue = num2.intValue();
                        String str2 = stringArrayList.get(i11);
                        o7.f.k(str2, "keys[i]");
                        String str3 = str2;
                        linkedHashMap2.put(Integer.valueOf(iIntValue), str3);
                        linkedHashMap.put(str3, Integer.valueOf(iIntValue));
                    }
                    return;
                }
                return;
            default:
                androidx.fragment.app.g0 g0Var = (androidx.fragment.app.g0) ((FragmentActivity) componentActivity).G.f1542n;
                g0Var.f1448q.b(g0Var, g0Var, null);
                return;
        }
    }
}
