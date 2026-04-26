package androidx.fragment.app;

/* JADX INFO: loaded from: classes.dex */
public final class s extends z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Fragment f1514a;

    public s(Fragment fragment) {
        this.f1514a = fragment;
    }

    @Override // androidx.fragment.app.z
    public final void a() {
        Fragment fragment = this.f1514a;
        fragment.mSavedStateRegistryController.a();
        androidx.lifecycle.z0.c(fragment);
    }
}
