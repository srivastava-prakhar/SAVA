package androidx.activity;

import java.util.ListIterator;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public final class g0 extends w7.i implements Function1 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f184o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ o0 f185p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g0(o0 o0Var, int i9) {
        super(1);
        this.f184o = i9;
        this.f185p = o0Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final /* bridge */ /* synthetic */ Object b(Object obj) {
        l7.i iVar = l7.i.f5982a;
        switch (this.f184o) {
            case 0:
                c((b) obj);
                break;
            default:
                c((b) obj);
                break;
        }
        return iVar;
    }

    public final void c(b bVar) {
        int i9 = this.f184o;
        Object obj = null;
        o0 o0Var = this.f185p;
        switch (i9) {
            case 0:
                o7.f.l(bVar, "backEvent");
                m7.h hVar = o0Var.f218b;
                ListIterator listIterator = hVar.listIterator(hVar.a());
                while (true) {
                    if (listIterator.hasPrevious()) {
                        Object objPrevious = listIterator.previous();
                        if (((f0) objPrevious).f179a) {
                            obj = objPrevious;
                        }
                    }
                }
                f0 f0Var = (f0) obj;
                if (o0Var.f219c != null) {
                    o0Var.b();
                }
                o0Var.f219c = f0Var;
                break;
            default:
                o7.f.l(bVar, "backEvent");
                if (o0Var.f219c == null) {
                    m7.h hVar2 = o0Var.f218b;
                    ListIterator listIterator2 = hVar2.listIterator(hVar2.a());
                    while (true) {
                        if (listIterator2.hasPrevious()) {
                            Object objPrevious2 = listIterator2.previous();
                            if (((f0) objPrevious2).f179a) {
                                obj = objPrevious2;
                            }
                        }
                    }
                }
                break;
        }
    }
}
