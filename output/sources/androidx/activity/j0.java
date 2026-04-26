package androidx.activity;

import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;

/* JADX INFO: loaded from: classes.dex */
public final class j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j0 f195a = new j0();

    public final OnBackInvokedCallback a(v7.a aVar) {
        o7.f.l(aVar, "onBackInvoked");
        return new i0(aVar, 0);
    }

    public final void b(Object obj, int i9, Object obj2) {
        o7.f.l(obj, "dispatcher");
        o7.f.l(obj2, "callback");
        ((OnBackInvokedDispatcher) obj).registerOnBackInvokedCallback(i9, (OnBackInvokedCallback) obj2);
    }

    public final void c(Object obj, Object obj2) {
        o7.f.l(obj, "dispatcher");
        o7.f.l(obj2, "callback");
        ((OnBackInvokedDispatcher) obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
    }
}
