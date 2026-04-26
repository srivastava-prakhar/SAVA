package m1;

import kotlinx.coroutines.CoroutineScope;
import l7.i;
import q7.h;
import v7.o;

/* JADX INFO: loaded from: classes.dex */
public final class c extends h implements o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public /* synthetic */ Object f6016n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ d f6017o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, o7.e eVar) {
        super(2, eVar);
        this.f6017o = dVar;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        c cVar = new c(this.f6017o, eVar);
        cVar.f6016n = obj;
        return cVar;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        ((c) create((CoroutineScope) obj, (o7.e) obj2)).invokeSuspend(i.f5982a);
        throw null;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        g5.b.K(obj);
        throw null;
    }
}
