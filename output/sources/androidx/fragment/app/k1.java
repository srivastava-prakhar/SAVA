package androidx.fragment.app;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class k1 implements androidx.lifecycle.j, s1.f, androidx.lifecycle.k1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Fragment f1474n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final androidx.lifecycle.j1 f1475o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public androidx.lifecycle.c0 f1476p = null;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public s1.e f1477q = null;

    public k1(Fragment fragment, androidx.lifecycle.j1 j1Var) {
        this.f1474n = fragment;
        this.f1475o = j1Var;
    }

    public final void a(androidx.lifecycle.n nVar) {
        this.f1476p.e(nVar);
    }

    public final void b() {
        if (this.f1476p == null) {
            this.f1476p = new androidx.lifecycle.c0(this);
            s1.e eVar = new s1.e(this);
            this.f1477q = eVar;
            eVar.a();
            androidx.lifecycle.z0.c(this);
        }
    }

    @Override // androidx.lifecycle.j
    public final f1.b getDefaultViewModelCreationExtras() {
        Application application;
        Fragment fragment = this.f1474n;
        Context applicationContext = fragment.requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        f1.d dVar = new f1.d(0);
        LinkedHashMap linkedHashMap = dVar.f4615a;
        if (application != null) {
            linkedHashMap.put(androidx.lifecycle.g1.f1644n, application);
        }
        linkedHashMap.put(androidx.lifecycle.z0.f1708a, this);
        linkedHashMap.put(androidx.lifecycle.z0.f1709b, this);
        if (fragment.getArguments() != null) {
            linkedHashMap.put(androidx.lifecycle.z0.f1710c, fragment.getArguments());
        }
        return dVar;
    }

    @Override // androidx.lifecycle.a0
    public final androidx.lifecycle.p getLifecycle() {
        b();
        return this.f1476p;
    }

    @Override // s1.f
    public final s1.d getSavedStateRegistry() {
        b();
        return this.f1477q.f7451b;
    }

    @Override // androidx.lifecycle.k1
    public final androidx.lifecycle.j1 getViewModelStore() {
        b();
        return this.f1475o;
    }
}
