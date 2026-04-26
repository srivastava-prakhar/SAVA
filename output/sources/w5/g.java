package w5;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f8332n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f8333o;

    public /* synthetic */ g(Object obj, int i9) {
        this.f8332n = i9;
        this.f8333o = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object b(Object obj) {
        Object objF;
        int i9 = this.f8332n;
        Object obj2 = this.f8333o;
        switch (i9) {
            case 1:
                return obj == ((m7.a) obj2) ? "(this Collection)" : String.valueOf(obj);
            case 2:
                o7.f.l(obj, "it");
                return ((v7.a) obj2).invoke();
            case 3:
                String str = (String) obj;
                o7.f.l(str, "line");
                return ((String) obj2) + str;
            default:
                Function1 function1 = (Function1) obj2;
                Throwable th = (Throwable) obj;
                int i10 = j8.g.f5670a;
                try {
                    Throwable th2 = (Throwable) function1.b(th);
                    boolean zE = o7.f.e(th.getMessage(), th2.getMessage());
                    objF = th2;
                    if (!zE) {
                        boolean zE2 = o7.f.e(th2.getMessage(), th.toString());
                        objF = th2;
                        if (!zE2) {
                            objF = null;
                        }
                    }
                } catch (Throwable th3) {
                    objF = g5.b.f(th3);
                }
                return (Throwable) (objF instanceof l7.e ? null : objF);
        }
    }
}
