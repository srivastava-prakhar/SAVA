package androidx.fragment.app;

/* JADX INFO: loaded from: classes.dex */
public final class o0 implements v0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Fragment f1501n;

    public o0(Fragment fragment) {
        this.f1501n = fragment;
    }

    @Override // androidx.fragment.app.v0
    public final void a(Fragment fragment) {
        this.f1501n.onAttachFragment(fragment);
    }
}
