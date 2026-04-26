package f2;

import g5.b;
import h8.g;
import kotlinx.coroutines.CoroutineScope;
import l7.i;
import o7.e;
import q7.h;
import v0.u;
import v7.o;

/* JADX INFO: loaded from: classes.dex */
public final class a extends h implements o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f4619n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ g f4620o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ m0.a f4621p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(g gVar, m0.a aVar, e eVar) {
        super(2, eVar);
        this.f4620o = gVar;
        this.f4621p = aVar;
    }

    @Override // q7.a
    public final e create(Object obj, e eVar) {
        return new a(this.f4620o, this.f4621p, eVar);
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((a) create((CoroutineScope) obj, (e) obj2)).invokeSuspend(i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f4619n;
        if (i9 == 0) {
            b.K(obj);
            u uVar = new u(this.f4621p, 3);
            this.f4619n = 1;
            if (this.f4620o.a(uVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.K(obj);
        }
        return i.f5982a;
    }
}
