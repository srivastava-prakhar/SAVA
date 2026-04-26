package m3;

import android.content.Context;
import java.util.concurrent.Executor;
import javax.inject.Provider;
import n3.k;
import n3.l;

/* JADX INFO: loaded from: classes.dex */
public final class d implements k3.b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6029n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Provider f6030o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Provider f6031p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Provider f6032q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Provider f6033r;

    public /* synthetic */ d(Provider provider, Provider provider2, k3.b bVar, Provider provider3, int i9) {
        this.f6029n = i9;
        this.f6030o = provider;
        this.f6031p = provider2;
        this.f6032q = bVar;
        this.f6033r = provider3;
    }

    @Override // javax.inject.Provider
    public final Object get() {
        int i9 = this.f6029n;
        Provider provider = this.f6033r;
        Provider provider2 = this.f6032q;
        Provider provider3 = this.f6031p;
        Provider provider4 = this.f6030o;
        switch (i9) {
            case 0:
                Context context = (Context) provider4.get();
                o3.d dVar = (o3.d) provider3.get();
                n3.b bVar = (n3.b) provider2.get();
                return new n3.d(context, dVar, bVar);
            default:
                return new k((Executor) provider4.get(), (o3.d) provider3.get(), (l) provider2.get(), (p3.c) provider.get());
        }
    }
}
