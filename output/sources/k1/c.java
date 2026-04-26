package k1;

import android.net.Uri;
import kotlinx.coroutines.CoroutineScope;
import l7.i;
import q7.h;
import v7.o;

/* JADX INFO: loaded from: classes.dex */
public final class c extends h implements o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f5736n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ d f5737o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Uri f5738p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, Uri uri, o7.e eVar) {
        super(2, eVar);
        this.f5737o = dVar;
        this.f5738p = uri;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        return new c(this.f5737o, this.f5738p, eVar);
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((c) create((CoroutineScope) obj, (o7.e) obj2)).invokeSuspend(i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f5736n;
        if (i9 == 0) {
            g5.b.K(obj);
            m1.d dVar = this.f5737o.f5739a;
            this.f5736n = 1;
            if (dVar.i(this.f5738p, this) == aVar) {
                return aVar;
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            g5.b.K(obj);
        }
        return i.f5982a;
    }
}
