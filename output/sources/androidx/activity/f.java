package androidx.activity;

import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.s0;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements s1.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f177a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f178b;

    public /* synthetic */ f(Object obj, int i9) {
        this.f177a = i9;
        this.f178b = obj;
    }

    @Override // s1.c
    public final Bundle a() {
        int i9 = this.f177a;
        Object obj = this.f178b;
        switch (i9) {
            case 0:
                ComponentActivity componentActivity = (ComponentActivity) obj;
                int i10 = ComponentActivity.F;
                o7.f.l(componentActivity, "this$0");
                Bundle bundle = new Bundle();
                n nVar = componentActivity.f158v;
                nVar.getClass();
                LinkedHashMap linkedHashMap = nVar.f2360b;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(nVar.f2362d));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(nVar.f2365g));
                return bundle;
            case 1:
                FragmentActivity fragmentActivity = (FragmentActivity) obj;
                int i11 = FragmentActivity.L;
                while (FragmentActivity.R(fragmentActivity.G.b())) {
                }
                fragmentActivity.H.e(androidx.lifecycle.n.ON_STOP);
                return new Bundle();
            default:
                return ((s0) obj).S();
        }
    }
}
