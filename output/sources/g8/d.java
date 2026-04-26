package g8;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d extends w7.h implements v7.p {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ int f4868v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(Object obj, int i9) {
        super(3, obj, e.class, "onCancellationImplDoNotCall", "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V");
        this.f4868v = i9;
        if (i9 != 1) {
        } else {
            super(3, obj, e.class, "onCancellationChannelResultImplDoNotCall", "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V");
        }
    }

    @Override // v7.p
    public final Object a(Object obj, Object obj2, Object obj3) {
        l7.i iVar = l7.i.f5982a;
        int i9 = this.f4868v;
        Object obj4 = this.f8336o;
        switch (i9) {
            case 0:
                Function1 function1 = ((e) obj4).f4879o;
                o7.f.i(function1);
                j8.a.a(function1, obj2, (o7.l) obj3);
                break;
            default:
                ((l) obj2).getClass();
                Function1 function12 = ((e) obj4).f4879o;
                o7.f.i(function12);
                o7.f.i(null);
                j8.a.a(function12, null, (o7.l) obj3);
                break;
        }
        return iVar;
    }
}
