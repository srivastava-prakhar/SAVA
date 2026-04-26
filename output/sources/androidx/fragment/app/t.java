package androidx.fragment.app;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class t extends f0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Fragment f1541n;

    public t(Fragment fragment) {
        this.f1541n = fragment;
    }

    @Override // androidx.fragment.app.f0
    public final View b(int i9) {
        Fragment fragment = this.f1541n;
        View view = fragment.mView;
        if (view != null) {
            return view.findViewById(i9);
        }
        throw new IllegalStateException(a6.f.m("Fragment ", fragment, " does not have a view"));
    }

    @Override // androidx.fragment.app.f0
    public final boolean c() {
        return this.f1541n.mView != null;
    }
}
