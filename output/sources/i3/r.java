package i3;

import java.util.concurrent.Executor;
import javax.inject.Provider;

/* JADX INFO: loaded from: classes.dex */
public final class r implements k3.b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5432n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Provider f5433o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Provider f5434p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Provider f5435q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Provider f5436r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Provider f5437s;

    public /* synthetic */ r(Provider provider, Provider provider2, k3.b bVar, Provider provider3, Provider provider4, int i9) {
        this.f5432n = i9;
        this.f5433o = provider;
        this.f5434p = provider2;
        this.f5435q = bVar;
        this.f5436r = provider3;
        this.f5437s = provider4;
    }

    @Override // javax.inject.Provider
    public final Object get() {
        int i9 = this.f5432n;
        Provider provider = this.f5437s;
        Provider provider2 = this.f5436r;
        Provider provider3 = this.f5435q;
        Provider provider4 = this.f5434p;
        Provider provider5 = this.f5433o;
        switch (i9) {
            case 0:
                return new q((q3.a) provider5.get(), (q3.a) provider4.get(), (m3.c) provider3.get(), (n3.j) provider2.get(), (n3.k) provider.get());
            case 1:
                return new m3.b((Executor) provider5.get(), (j3.f) provider4.get(), (n3.l) provider3.get(), (o3.d) provider2.get(), (p3.c) provider.get());
            default:
                return new o3.l((q3.a) provider5.get(), (q3.a) provider4.get(), (o3.a) provider3.get(), (o3.o) provider2.get(), this.f5437s);
        }
    }
}
