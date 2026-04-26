package g8;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements v7.p {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f4862n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f4863o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f4864p;

    public /* synthetic */ b(int i9, Object obj, Object obj2) {
        this.f4862n = i9;
        this.f4864p = obj;
        this.f4863o = obj2;
    }

    @Override // v7.p
    public final Object a(Object obj, Object obj2, Object obj3) {
        l7.i iVar = l7.i.f5982a;
        int i9 = this.f4862n;
        Object obj4 = this.f4863o;
        Object obj5 = this.f4864p;
        switch (i9) {
            case 0:
                j8.a.a((Function1) obj5, obj4, (o7.l) obj3);
                break;
            case 1:
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l8.d.f5988h;
                ((l8.d) obj5).e(obj4);
                break;
            default:
                l8.d dVar = (l8.d) obj5;
                l8.c cVar = (l8.c) obj4;
                l8.d.f5988h.set(dVar, cVar.f5986o);
                dVar.e(cVar.f5986o);
                break;
        }
        return iVar;
    }
}
