package e8;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements v7.p {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f4488n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f4489o;

    public /* synthetic */ g(Object obj, int i9) {
        this.f4488n = i9;
        this.f4489o = obj;
    }

    @Override // v7.p
    public final Object a(Object obj, Object obj2, Object obj3) {
        l7.i iVar = l7.i.f5982a;
        int i9 = this.f4488n;
        Object obj4 = this.f4489o;
        switch (i9) {
            case 0:
                ((Function1) obj4).b((Throwable) obj);
                break;
            default:
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l8.h.f5992c;
                ((l8.h) obj4).b();
                break;
        }
        return iVar;
    }
}
