package v0;

/* JADX INFO: loaded from: classes.dex */
public final class w extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public n1 f8086n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8087o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ Object f8088p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ q0 f8089q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(q0 q0Var, o7.e eVar) {
        super(2, eVar);
        this.f8089q = q0Var;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        w wVar = new w(this.f8089q, eVar);
        wVar.f8088p = obj;
        return wVar;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((w) create((h8.h) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c3  */
    @Override // q7.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: v0.w.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
