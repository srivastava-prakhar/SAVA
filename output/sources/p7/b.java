package p7;

import o7.f;
import o7.i;
import q7.g;
import v7.o;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends g {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f7021n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ o f7022o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f7023p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Object obj, o7.e eVar, o oVar) {
        super(eVar);
        this.f7022o = oVar;
        this.f7023p = obj;
        f.j(eVar, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>");
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        int i9 = this.f7021n;
        if (i9 != 0) {
            if (i9 != 1) {
                throw new IllegalStateException("This coroutine had already completed".toString());
            }
            this.f7021n = 2;
            g5.b.K(obj);
            return obj;
        }
        this.f7021n = 1;
        g5.b.K(obj);
        o oVar = this.f7022o;
        f.j(oVar, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>");
        i.c(2, oVar);
        return oVar.invoke(this.f7023p, this);
    }
}
