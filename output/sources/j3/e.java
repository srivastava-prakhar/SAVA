package j3;

import android.content.Context;
import javax.inject.Provider;
import o3.o;

/* JADX INFO: loaded from: classes.dex */
public final class e implements k3.b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5585n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Provider f5586o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Provider f5587p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Provider f5588q;

    public /* synthetic */ e(Provider provider, k3.b bVar, k3.b bVar2, int i9) {
        this.f5585n = i9;
        this.f5586o = provider;
        this.f5587p = bVar;
        this.f5588q = bVar2;
    }

    @Override // javax.inject.Provider
    public final Object get() {
        int i9 = this.f5585n;
        Provider provider = this.f5588q;
        Provider provider2 = this.f5587p;
        Provider provider3 = this.f5586o;
        switch (i9) {
            case 0:
                return new d((Context) provider3.get(), (q3.a) provider2.get(), (q3.a) provider.get());
            default:
                return new o((Context) provider3.get(), ((Integer) provider.get()).intValue(), (String) provider2.get());
        }
    }
}
