package s1;

import android.os.Bundle;
import androidx.lifecycle.c0;
import androidx.lifecycle.o;
import androidx.lifecycle.p;
import androidx.savedstate.Recreator;
import j.g;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f7450a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f7451b = new d();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f7452c;

    public e(f fVar) {
        this.f7450a = fVar;
    }

    public final void a() {
        f fVar = this.f7450a;
        p lifecycle = fVar.getLifecycle();
        if (((c0) lifecycle).f1603c != o.f1658o) {
            throw new IllegalStateException("Restarter must be created only during owner's initialization stage".toString());
        }
        lifecycle.a(new Recreator(fVar));
        d dVar = this.f7451b;
        dVar.getClass();
        if (!(!dVar.f7445b)) {
            throw new IllegalStateException("SavedStateRegistry was already attached.".toString());
        }
        lifecycle.a(new androidx.activity.e(dVar, 2));
        dVar.f7445b = true;
        this.f7452c = true;
    }

    public final void b(Bundle bundle) {
        if (!this.f7452c) {
            a();
        }
        c0 c0Var = (c0) this.f7450a.getLifecycle();
        if (!(!(c0Var.f1603c.compareTo(o.f1660q) >= 0))) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + c0Var.f1603c).toString());
        }
        d dVar = this.f7451b;
        if (!dVar.f7445b) {
            throw new IllegalStateException("You must call performAttach() before calling performRestore(Bundle).".toString());
        }
        if (!(!dVar.f7447d)) {
            throw new IllegalStateException("SavedStateRegistry was already restored.".toString());
        }
        dVar.f7446c = bundle != null ? bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key") : null;
        dVar.f7447d = true;
    }

    public final void c(Bundle bundle) {
        o7.f.l(bundle, "outBundle");
        d dVar = this.f7451b;
        dVar.getClass();
        Bundle bundle2 = new Bundle();
        Bundle bundle3 = dVar.f7446c;
        if (bundle3 != null) {
            bundle2.putAll(bundle3);
        }
        g gVar = dVar.f7444a;
        gVar.getClass();
        j.d dVar2 = new j.d(gVar);
        gVar.f5540p.put(dVar2, Boolean.FALSE);
        while (dVar2.hasNext()) {
            Map.Entry entry = (Map.Entry) dVar2.next();
            bundle2.putBundle((String) entry.getKey(), ((c) entry.getValue()).a());
        }
        if (bundle2.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle2);
    }
}
