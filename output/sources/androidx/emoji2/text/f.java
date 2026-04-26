package androidx.emoji2.text;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class f extends g5.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f1274b;

    public f(g gVar) {
        this.f1274b = gVar;
    }

    @Override // g5.b
    public final void B(Throwable th) {
        ((l) this.f1274b.f2583o).d(th);
    }

    @Override // g5.b
    public final void C(t2.h hVar) {
        g gVar = this.f1274b;
        gVar.f1276r = hVar;
        t2.h hVar2 = gVar.f1276r;
        Object obj = gVar.f2583o;
        l lVar = (l) obj;
        q4.f fVar = lVar.f1290g;
        e eVar = lVar.f1292i;
        ((l) obj).getClass();
        gVar.f1275q = new v(hVar2, fVar, eVar, Build.VERSION.SDK_INT >= 34 ? q.a() : i6.b.m());
        ((l) gVar.f2583o).e();
    }
}
