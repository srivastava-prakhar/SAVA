package v0;

/* JADX INFO: loaded from: classes.dex */
public final class e0 extends q7.h implements v7.o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Throwable f7923n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f7924o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ boolean f7925p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ q0 f7926q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ int f7927r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e0(q0 q0Var, int i9, o7.e eVar) {
        super(2, eVar);
        this.f7926q = q0Var;
        this.f7927r = i9;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        e0 e0Var = new e0(this.f7926q, this.f7927r, eVar);
        e0Var.f7925p = ((Boolean) obj).booleanValue();
        return e0Var;
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((e0) create(bool, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r5v0 */
    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        int iIntValue;
        ?? r02;
        ?? r03;
        n1 n1Var;
        ?? r12;
        p7.a aVar = p7.a.f7019n;
        ?? r13 = this.f7924o;
        q0 q0Var = this.f7926q;
        try {
        } catch (Throwable th2) {
            if (r13 == 0) {
                ?? r52 = r13;
                th = th2;
                iIntValue = this.f7927r;
                r02 = r52 == true ? 1 : 0;
                c1 c1Var = new c1(th, iIntValue);
                r12 = r02;
                n1Var = c1Var;
                return new l7.d(n1Var, Boolean.valueOf((boolean) r12));
            }
            m1 m1VarF = q0Var.f();
            this.f7923n = th2;
            this.f7925p = r13;
            this.f7924o = 2;
            Integer numA = m1VarF.a();
            if (numA == aVar) {
                return aVar;
            }
            r03 = r13;
            th = th2;
            obj = numA;
        }
        if (r13 == 0) {
            g5.b.K(obj);
            boolean z2 = this.f7925p;
            this.f7925p = z2;
            this.f7924o = 1;
            obj = q0.e(q0Var, z2, this);
            r13 = z2;
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (r13 != 1) {
                if (r13 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                boolean z8 = this.f7925p;
                th = this.f7923n;
                g5.b.K(obj);
                r03 = z8;
                iIntValue = ((Number) obj).intValue();
                r02 = r03;
                c1 c1Var2 = new c1(th, iIntValue);
                r12 = r02;
                n1Var = c1Var2;
                return new l7.d(n1Var, Boolean.valueOf((boolean) r12));
            }
            boolean z9 = this.f7925p;
            g5.b.K(obj);
            r13 = z9;
        }
        n1Var = (n1) obj;
        r12 = r13;
        return new l7.d(n1Var, Boolean.valueOf((boolean) r12));
    }
}
