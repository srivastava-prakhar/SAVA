package h2;

import android.app.Activity;
import androidx.fragment.app.b0;
import g8.t;

/* JADX INFO: loaded from: classes.dex */
public final class o extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f5098n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f5099o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ p f5100p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Activity f5101q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(p pVar, Activity activity, o7.e eVar) {
        super(2, eVar);
        this.f5100p = pVar;
        this.f5101q = activity;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        o oVar = new o(this.f5100p, this.f5101q, eVar);
        oVar.f5099o = obj;
        return oVar;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((o) create((t) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [h2.n] */
    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.f5098n;
        if (i9 == 0) {
            g5.b.K(obj);
            t tVar = (t) this.f5099o;
            final b0 b0Var = new b0(tVar, 2);
            final p pVar = this.f5100p;
            pVar.f5102b.b(this.f5101q, new i.a(14), b0Var);
            ?? r42 = new v7.a() { // from class: h2.n
                @Override // v7.a
                public final Object invoke() {
                    pVar.f5102b.a(b0Var);
                    return l7.i.f5982a;
                }
            };
            this.f5098n = 1;
            if (o7.f.h(tVar, r42, this) == aVar) {
                return aVar;
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            g5.b.K(obj);
        }
        return l7.i.f5982a;
    }
}
