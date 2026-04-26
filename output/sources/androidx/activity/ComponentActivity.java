package androidx.activity;

import android.app.Application;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.g1;
import androidx.lifecycle.j1;
import androidx.lifecycle.k1;
import androidx.lifecycle.v0;
import androidx.lifecycle.z0;
import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class ComponentActivity extends androidx.core.app.ComponentActivity implements a.a, k1, androidx.lifecycle.j, s1.f, p0, b.j, d0.k, d0.l, b0.m0, b0.n0, n0.m {
    public static final /* synthetic */ int F = 0;
    public final CopyOnWriteArrayList A;
    public final CopyOnWriteArrayList B;
    public boolean C;
    public boolean D;
    public final l7.g E;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final a.b f151o = new a.b();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final androidx.appcompat.app.e f152p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final s1.e f153q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public j1 f154r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final l f155s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final l7.g f156t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final AtomicInteger f157u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final n f158v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final CopyOnWriteArrayList f159w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final CopyOnWriteArrayList f160x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final CopyOnWriteArrayList f161y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final CopyOnWriteArrayList f162z;

    public ComponentActivity() {
        int i9 = 0;
        this.f152p = new androidx.appcompat.app.e(new d(this, i9));
        s1.e eVar = new s1.e(this);
        this.f153q = eVar;
        this.f155s = new l(this);
        this.f156t = new l7.g(new o(this, 2));
        this.f157u = new AtomicInteger();
        this.f158v = new n(this);
        this.f159w = new CopyOnWriteArrayList();
        this.f160x = new CopyOnWriteArrayList();
        this.f161y = new CopyOnWriteArrayList();
        this.f162z = new CopyOnWriteArrayList();
        this.A = new CopyOnWriteArrayList();
        this.B = new CopyOnWriteArrayList();
        androidx.lifecycle.c0 c0Var = this.f1155n;
        if (c0Var == null) {
            throw new IllegalStateException("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.".toString());
        }
        c0Var.a(new e(this, i9));
        this.f1155n.a(new e(this, 1));
        this.f1155n.a(new LifecycleEventObserver() { // from class: androidx.activity.ComponentActivity.4
            @Override // androidx.lifecycle.LifecycleEventObserver
            public void onStateChanged(androidx.lifecycle.a0 a0Var, androidx.lifecycle.n nVar) {
                o7.f.l(a0Var, "source");
                o7.f.l(nVar, "event");
                ComponentActivity componentActivity = ComponentActivity.this;
                int i10 = ComponentActivity.F;
                if (componentActivity.f154r == null) {
                    j jVar = (j) componentActivity.getLastNonConfigurationInstance();
                    if (jVar != null) {
                        componentActivity.f154r = jVar.f194a;
                    }
                    if (componentActivity.f154r == null) {
                        componentActivity.f154r = new j1();
                    }
                }
                ComponentActivity.this.f1155n.b(this);
            }
        });
        eVar.a();
        z0.c(this);
        if (Build.VERSION.SDK_INT <= 23) {
            this.f1155n.a(new ImmLeaksCleaner(this));
        }
        eVar.f7451b.c("android:support:activity-result", new f(this, i9));
        addOnContextAvailableListener(new g(this, i9));
        this.E = new l7.g(new o(this, 3));
    }

    @Override // d0.l
    public final void A(androidx.fragment.app.j0 j0Var) {
        o7.f.l(j0Var, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.f160x.add(j0Var);
    }

    @Override // b0.n0
    public final void B(androidx.fragment.app.j0 j0Var) {
        o7.f.l(j0Var, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.A.add(j0Var);
    }

    @Override // b0.m0
    public final void F(androidx.fragment.app.j0 j0Var) {
        o7.f.l(j0Var, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.f162z.remove(j0Var);
    }

    @Override // b0.m0
    public final void K(androidx.fragment.app.j0 j0Var) {
        o7.f.l(j0Var, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.f162z.add(j0Var);
    }

    public final void P() {
        View decorView = getWindow().getDecorView();
        o7.f.k(decorView, "window.decorView");
        decorView.setTag(androidx.lifecycle.runtime.R$id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        o7.f.k(decorView2, "window.decorView");
        decorView2.setTag(androidx.lifecycle.viewmodel.R$id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        o7.f.k(decorView3, "window.decorView");
        decorView3.setTag(androidx.savedstate.R$id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        o7.f.k(decorView4, "window.decorView");
        decorView4.setTag(R$id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        o7.f.k(decorView5, "window.decorView");
        decorView5.setTag(R$id.report_drawn, this);
    }

    public final b.c Q(c.a aVar, b.b bVar) {
        n nVar = this.f158v;
        o7.f.l(nVar, "registry");
        return nVar.c("activity_rq#" + this.f157u.getAndIncrement(), this, aVar, bVar);
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        P();
        View decorView = getWindow().getDecorView();
        o7.f.k(decorView, "window.decorView");
        this.f155s.a(decorView);
        super.addContentView(view, layoutParams);
    }

    @Override // a.a
    public final void addOnContextAvailableListener(a.c cVar) {
        o7.f.l(cVar, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.f151o.addOnContextAvailableListener(cVar);
    }

    @Override // androidx.activity.p0
    public final o0 f() {
        return (o0) this.E.a();
    }

    @Override // d0.k
    public final void g(m0.a aVar) {
        o7.f.l(aVar, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.f159w.add(aVar);
    }

    @Override // androidx.lifecycle.j
    public final f1.b getDefaultViewModelCreationExtras() {
        f1.d dVar = new f1.d(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = dVar.f4615a;
        if (application != null) {
            g1 g1Var = g1.f1644n;
            Application application2 = getApplication();
            o7.f.k(application2, "application");
            linkedHashMap.put(g1Var, application2);
        }
        linkedHashMap.put(z0.f1708a, this);
        linkedHashMap.put(z0.f1709b, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(z0.f1710c, extras);
        }
        return dVar;
    }

    @Override // androidx.core.app.ComponentActivity, androidx.lifecycle.a0
    public final androidx.lifecycle.p getLifecycle() {
        return this.f1155n;
    }

    @Override // s1.f
    public final s1.d getSavedStateRegistry() {
        return this.f153q.f7451b;
    }

    @Override // androidx.lifecycle.k1
    public final j1 getViewModelStore() {
        if (getApplication() == null) {
            throw new IllegalStateException("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.".toString());
        }
        if (this.f154r == null) {
            j jVar = (j) getLastNonConfigurationInstance();
            if (jVar != null) {
                this.f154r = jVar.f194a;
            }
            if (this.f154r == null) {
                this.f154r = new j1();
            }
        }
        j1 j1Var = this.f154r;
        o7.f.i(j1Var);
        return j1Var;
    }

    @Override // d0.k
    public final void j(m0.a aVar) {
        o7.f.l(aVar, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.f159w.remove(aVar);
    }

    @Override // n0.m
    public final void k(androidx.fragment.app.m0 m0Var) {
        o7.f.l(m0Var, "provider");
        androidx.appcompat.app.e eVar = this.f152p;
        ((CopyOnWriteArrayList) eVar.f262p).add(m0Var);
        ((Runnable) eVar.f261o).run();
    }

    @Override // android.app.Activity
    public void onActivityResult(int i9, int i10, Intent intent) {
        if (this.f158v.a(i9, i10, intent)) {
            return;
        }
        super.onActivityResult(i9, i10, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        f().c();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        o7.f.l(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        Iterator it = this.f159w.iterator();
        while (it.hasNext()) {
            ((m0.a) it.next()).accept(configuration);
        }
    }

    @Override // androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.f153q.b(bundle);
        a.b bVar = this.f151o;
        bVar.getClass();
        bVar.f1b = this;
        Iterator it = bVar.f0a.iterator();
        while (it.hasNext()) {
            ((a.c) it.next()).a(this);
        }
        super.onCreate(bundle);
        int i9 = v0.f1696o;
        w5.d.l(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i9, Menu menu) {
        o7.f.l(menu, "menu");
        if (i9 != 0) {
            return true;
        }
        super.onCreatePanelMenu(i9, menu);
        MenuInflater menuInflater = getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.f152p.f262p).iterator();
        while (it.hasNext()) {
            ((androidx.fragment.app.m0) it.next()).f1485a.j(menu, menuInflater);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i9, MenuItem menuItem) {
        o7.f.l(menuItem, "item");
        if (super.onMenuItemSelected(i9, menuItem)) {
            return true;
        }
        if (i9 == 0) {
            return this.f152p.J(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z2) {
        if (this.C) {
            return;
        }
        Iterator it = this.f162z.iterator();
        while (it.hasNext()) {
            ((m0.a) it.next()).accept(new b0.t(z2));
        }
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        o7.f.l(intent, "intent");
        super.onNewIntent(intent);
        Iterator it = this.f161y.iterator();
        while (it.hasNext()) {
            ((m0.a) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i9, Menu menu) {
        o7.f.l(menu, "menu");
        Iterator it = ((CopyOnWriteArrayList) this.f152p.f262p).iterator();
        while (it.hasNext()) {
            ((androidx.fragment.app.m0) it.next()).f1485a.p(menu);
        }
        super.onPanelClosed(i9, menu);
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z2) {
        if (this.D) {
            return;
        }
        Iterator it = this.A.iterator();
        while (it.hasNext()) {
            ((m0.a) it.next()).accept(new b0.o0(z2));
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i9, View view, Menu menu) {
        o7.f.l(menu, "menu");
        if (i9 != 0) {
            return true;
        }
        super.onPreparePanel(i9, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.f152p.f262p).iterator();
        while (it.hasNext()) {
            ((androidx.fragment.app.m0) it.next()).f1485a.s(menu);
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i9, String[] strArr, int[] iArr) {
        o7.f.l(strArr, "permissions");
        o7.f.l(iArr, "grantResults");
        if (this.f158v.a(i9, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i9, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        j jVar;
        j1 j1Var = this.f154r;
        if (j1Var == null && (jVar = (j) getLastNonConfigurationInstance()) != null) {
            j1Var = jVar.f194a;
        }
        if (j1Var == null) {
            return null;
        }
        j jVar2 = new j();
        jVar2.f194a = j1Var;
        return jVar2;
    }

    @Override // androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        o7.f.l(bundle, "outState");
        androidx.lifecycle.c0 c0Var = this.f1155n;
        if (c0Var instanceof androidx.lifecycle.c0) {
            o7.f.j(c0Var, "null cannot be cast to non-null type androidx.lifecycle.LifecycleRegistry");
            c0Var.g();
        }
        super.onSaveInstanceState(bundle);
        this.f153q.c(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i9) {
        super.onTrimMemory(i9);
        Iterator it = this.f160x.iterator();
        while (it.hasNext()) {
            ((m0.a) it.next()).accept(Integer.valueOf(i9));
        }
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator it = this.B.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    @Override // d0.l
    public final void r(androidx.fragment.app.j0 j0Var) {
        o7.f.l(j0Var, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.f160x.remove(j0Var);
    }

    @Override // a.a
    public final void removeOnContextAvailableListener(a.c cVar) {
        o7.f.l(cVar, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.f151o.removeOnContextAvailableListener(cVar);
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (o7.f.G()) {
                Trace.beginSection("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            ((z) this.f156t.a()).a();
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.app.Activity
    public void setContentView(int i9) {
        P();
        View decorView = getWindow().getDecorView();
        o7.f.k(decorView, "window.decorView");
        this.f155s.a(decorView);
        super.setContentView(i9);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i9) {
        o7.f.l(intent, "intent");
        super.startActivityForResult(intent, i9);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i9, Intent intent, int i10, int i11, int i12) throws IntentSender.SendIntentException {
        o7.f.l(intentSender, "intent");
        super.startIntentSenderForResult(intentSender, i9, intent, i10, i11, i12);
    }

    @Override // n0.m
    public final void v(androidx.fragment.app.m0 m0Var) {
        o7.f.l(m0Var, "provider");
        androidx.appcompat.app.e eVar = this.f152p;
        ((CopyOnWriteArrayList) eVar.f262p).remove(m0Var);
        a6.f.u(((Map) eVar.f263q).remove(m0Var));
        ((Runnable) eVar.f261o).run();
    }

    @Override // b0.n0
    public final void x(androidx.fragment.app.j0 j0Var) {
        o7.f.l(j0Var, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.A.remove(j0Var);
    }

    @Override // b.j
    public final b.i z() {
        return this.f158v;
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i9, Bundle bundle) {
        o7.f.l(intent, "intent");
        super.startActivityForResult(intent, i9, bundle);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i9, Intent intent, int i10, int i11, int i12, Bundle bundle) throws IntentSender.SendIntentException {
        o7.f.l(intentSender, "intent");
        super.startIntentSenderForResult(intentSender, i9, intent, i10, i11, i12, bundle);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z2, Configuration configuration) {
        o7.f.l(configuration, "newConfig");
        this.C = true;
        try {
            super.onMultiWindowModeChanged(z2, configuration);
            this.C = false;
            Iterator it = this.f162z.iterator();
            while (it.hasNext()) {
                ((m0.a) it.next()).accept(new b0.t(z2));
            }
        } catch (Throwable th) {
            this.C = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z2, Configuration configuration) {
        o7.f.l(configuration, "newConfig");
        this.D = true;
        try {
            super.onPictureInPictureModeChanged(z2, configuration);
            this.D = false;
            Iterator it = this.A.iterator();
            while (it.hasNext()) {
                ((m0.a) it.next()).accept(new b0.o0(z2));
            }
        } catch (Throwable th) {
            this.D = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        P();
        View decorView = getWindow().getDecorView();
        o7.f.k(decorView, "window.decorView");
        this.f155s.a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        P();
        View decorView = getWindow().getDecorView();
        o7.f.k(decorView, "window.decorView");
        this.f155s.a(decorView);
        super.setContentView(view, layoutParams);
    }
}
