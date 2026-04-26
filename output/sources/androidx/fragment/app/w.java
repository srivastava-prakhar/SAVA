package androidx.fragment.app;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class w extends z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ k.a f1552a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AtomicReference f1553b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c.a f1554c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b.b f1555d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Fragment f1556e;

    public w(Fragment fragment, k.a aVar, AtomicReference atomicReference, c.a aVar2, b.b bVar) {
        this.f1556e = fragment;
        this.f1552a = aVar;
        this.f1553b = atomicReference;
        this.f1554c = aVar2;
        this.f1555d = bVar;
    }

    @Override // androidx.fragment.app.z
    public final void a() {
        Fragment fragment = this.f1556e;
        this.f1553b.set(((b.i) this.f1552a.apply(null)).c(fragment.generateActivityResultKey(), fragment, this.f1554c, this.f1555d));
    }
}
