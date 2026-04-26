package h8;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements g {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final g f5308n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Function1 f5309o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final v7.o f5310p;

    public f(p pVar) {
        h2.s sVar = j.f5317a;
        o7.c cVar = j.f5318b;
        this.f5308n = pVar;
        this.f5309o = sVar;
        this.f5310p = cVar;
    }

    @Override // h8.g
    public final Object a(h hVar, o7.e eVar) {
        w7.q qVar = new w7.q();
        qVar.f8353n = i8.l.f5512a;
        Object objA = this.f5308n.a(new e(this, qVar, hVar), eVar);
        return objA == p7.a.f7019n ? objA : l7.i.f5982a;
    }
}
