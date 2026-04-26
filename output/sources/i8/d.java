package i8;

import e8.w;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f5495n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f5496o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ h8.h f5497p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ f f5498q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(o7.e eVar, h8.h hVar, f fVar) {
        super(2, eVar);
        this.f5497p = hVar;
        this.f5498q = fVar;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        d dVar = new d(eVar, this.f5497p, this.f5498q);
        dVar.f5496o = obj;
        return dVar;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((d) create((CoroutineScope) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f5495n;
        l7.i iVar = l7.i.f5982a;
        if (i9 == 0) {
            g5.b.K(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f5496o;
            f fVar = this.f5498q;
            int i10 = fVar.f5503o;
            if (i10 == -3) {
                i10 = -2;
            }
            w wVar = w.f4531o;
            v7.o eVar = new e(fVar, null);
            g8.s sVar = new g8.s(o7.f.J(coroutineScope, fVar.f5502n), o7.i.a(i10, fVar.f5504p, 4));
            sVar.Z(wVar, sVar, eVar);
            this.f5495n = 1;
            Object objV = o7.f.v(this.f5497p, sVar, true, this);
            if (objV != aVar) {
                objV = iVar;
            }
            if (objV == aVar) {
                return aVar;
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            g5.b.K(obj);
        }
        return iVar;
    }
}
