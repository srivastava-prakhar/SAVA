package v0;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Iterator f7943n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f7944o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f7945p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public /* synthetic */ Object f7946q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ List f7947r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ List f7948s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(List list, List list2, o7.e eVar) {
        super(2, eVar);
        this.f7947r = list;
        this.f7948s = list2;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        g gVar = new g(this.f7947r, this.f7948s, eVar);
        gVar.f7946q = obj;
        return gVar;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((g) create(obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        List list;
        int i9 = this.f7945p;
        if (i9 == 0) {
            g5.b.K(obj);
            obj = this.f7946q;
            it = this.f7947r.iterator();
            list = this.f7948s;
        } else if (i9 == 1) {
            Object obj2 = this.f7944o;
            Iterator it2 = this.f7943n;
            List list2 = (List) this.f7946q;
            g5.b.K(obj);
            if (((Boolean) obj).booleanValue()) {
                list2.add(new f(1, null));
                this.f7946q = list2;
                this.f7943n = it2;
                this.f7944o = null;
                this.f7945p = 2;
                throw null;
            }
            obj = obj2;
            it = it2;
            list = list2;
        } else {
            if (i9 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = this.f7943n;
            list = (List) this.f7946q;
            g5.b.K(obj);
        }
        if (!it.hasNext()) {
            return obj;
        }
        a6.f.u(it.next());
        this.f7946q = list;
        this.f7943n = it;
        this.f7944o = obj;
        this.f7945p = 1;
        throw null;
    }
}
