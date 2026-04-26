package k1;

import android.net.Uri;
import android.view.InputEvent;
import kotlinx.coroutines.CoroutineScope;
import l7.i;
import q7.h;
import v7.o;

/* JADX INFO: loaded from: classes.dex */
public final class b extends h implements o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f5732n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ d f5733o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Uri f5734p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ InputEvent f5735q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, Uri uri, InputEvent inputEvent, o7.e eVar) {
        super(2, eVar);
        this.f5733o = dVar;
        this.f5734p = uri;
        this.f5735q = inputEvent;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        return new b(this.f5733o, this.f5734p, this.f5735q, eVar);
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((CoroutineScope) obj, (o7.e) obj2)).invokeSuspend(i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f5732n;
        if (i9 == 0) {
            g5.b.K(obj);
            m1.d dVar = this.f5733o.f5739a;
            this.f5732n = 1;
            if (dVar.e(this.f5734p, this.f5735q, this) == aVar) {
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
