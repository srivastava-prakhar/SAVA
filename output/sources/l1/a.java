package l1;

import kotlinx.coroutines.CoroutineScope;
import l7.i;
import o7.e;
import q7.h;
import v7.o;

/* JADX INFO: loaded from: classes.dex */
public final class a extends h implements o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f5923n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ b f5924o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ n1.b f5925p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, n1.b bVar2, e eVar) {
        super(2, eVar);
        this.f5924o = bVar;
        this.f5925p = bVar2;
    }

    @Override // q7.a
    public final e create(Object obj, e eVar) {
        return new a(this.f5924o, this.f5925p, eVar);
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((a) create((CoroutineScope) obj, (e) obj2)).invokeSuspend(i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f5923n;
        if (i9 == 0) {
            g5.b.K(obj);
            n1.i iVar = this.f5924o.f5926a;
            this.f5923n = 1;
            obj = iVar.a(this.f5925p, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            g5.b.K(obj);
        }
        return obj;
    }
}
