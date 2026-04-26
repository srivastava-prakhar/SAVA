package androidx.lifecycle;

import android.os.Bundle;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class a1 implements s1.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s1.d f1590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1591b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bundle f1592c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l7.g f1593d;

    public a1(s1.d dVar, k1 k1Var) {
        o7.f.l(dVar, "savedStateRegistry");
        o7.f.l(k1Var, "viewModelStoreOwner");
        this.f1590a = dVar;
        this.f1593d = new l7.g(new androidx.activity.h0(k1Var, 3));
    }

    @Override // s1.c
    public final Bundle a() {
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f1592c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        for (Map.Entry entry : ((b1) this.f1593d.a()).f1598d.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA = ((x0) entry.getValue()).f1705e.a();
            if (!o7.f.e(bundleA, Bundle.EMPTY)) {
                bundle.putBundle(str, bundleA);
            }
        }
        this.f1591b = false;
        return bundle;
    }

    public final void b() {
        if (this.f1591b) {
            return;
        }
        Bundle bundleA = this.f1590a.a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f1592c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        if (bundleA != null) {
            bundle.putAll(bundleA);
        }
        this.f1592c = bundle;
        this.f1591b = true;
    }
}
