package androidx.emoji2.text;

import android.content.Context;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import javax.inject.Provider;

/* JADX INFO: loaded from: classes.dex */
public final class o implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f1299a;

    @Override // androidx.emoji2.text.k
    public final void a(g5.b bVar) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new a("EmojiCompatInitializer"));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new m(this, bVar, threadPoolExecutor, 0));
    }

    public final i3.j b() {
        Context context = this.f1299a;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        i3.j jVar = new i3.j();
        jVar.f5415n = k3.a.a(i3.m.f5424a);
        k3.c cVar = new k3.c(context);
        jVar.f5416o = cVar;
        i3.n nVar = q3.b.f7068a;
        androidx.work.o oVar = q3.b.f7069b;
        int i9 = 20;
        jVar.f5417p = k3.a.a(new androidx.appcompat.widget.d0(i9, cVar, new j3.e(cVar, nVar, oVar, 0)));
        k3.c cVar2 = jVar.f5416o;
        jVar.f5418q = new j3.e(cVar2, o3.e.f6743a, o3.e.f6744b, 1);
        Provider providerA = k3.a.a(new c6.c(cVar2, 16));
        jVar.f5419r = providerA;
        Provider providerA2 = k3.a.a(new i3.r(nVar, oVar, o3.e.f6745c, jVar.f5418q, providerA, 2));
        jVar.f5420s = providerA2;
        w2.f fVar = new w2.f(nVar, i9);
        k3.c cVar3 = jVar.f5416o;
        m3.d dVar = new m3.d(cVar3, providerA2, fVar, oVar, 0);
        Provider provider = jVar.f5415n;
        Provider provider2 = jVar.f5417p;
        i3.r rVar = new i3.r(provider, provider2, dVar, providerA2, providerA2, 1);
        n2.l lVar = new n2.l();
        lVar.f6396n = cVar3;
        lVar.f6397o = provider2;
        lVar.f6398p = providerA2;
        lVar.f6399q = dVar;
        lVar.f6400r = provider;
        lVar.f6401s = providerA2;
        lVar.f6402t = nVar;
        lVar.f6403u = oVar;
        lVar.f6404v = providerA2;
        jVar.f5421t = k3.a.a(new i3.r(nVar, oVar, rVar, lVar, new m3.d(provider, providerA2, dVar, providerA2, 1), 0));
        return jVar;
    }
}
