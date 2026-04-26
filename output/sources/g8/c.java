package g8;

import com.android.billingclient.api.x;
import e8.n1;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements n1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f4865n = g.f4896p;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public e8.h f4866o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ e f4867p;

    public c(e eVar) {
        this.f4867p = eVar;
    }

    @Override // e8.n1
    public final void a(j8.v vVar, int i9) {
        e8.h hVar = this.f4866o;
        if (hVar != null) {
            hVar.a(vVar, i9);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [g8.c, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [e8.h] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object b(h8.i iVar) throws Throwable {
        ?? r22;
        e8.h hVar;
        Boolean bool;
        Object obj = this.f4865n;
        boolean z2 = true;
        if (obj == g.f4896p || obj == g.f4892l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e.f4874u;
            e eVar = this.f4867p;
            m mVar = (m) atomicReferenceFieldUpdater.get(eVar);
            while (true) {
                eVar.getClass();
                if (eVar.w(e.f4869p.get(eVar), true)) {
                    this.f4865n = g.f4892l;
                    Throwable thR = eVar.r();
                    if (thR != null) {
                        int i9 = j8.w.f5698a;
                        throw thR;
                    }
                    z2 = false;
                } else {
                    long andIncrement = e.f4870q.getAndIncrement(eVar);
                    long j9 = g.f4882b;
                    long j10 = andIncrement / j9;
                    int i10 = (int) (andIncrement % j9);
                    if (mVar.f5697c != j10) {
                        m mVarQ = eVar.q(j10, mVar);
                        if (mVarQ == null) {
                            continue;
                        } else {
                            mVar = mVarQ;
                        }
                    }
                    Object objE = eVar.E(mVar, i10, andIncrement, null);
                    x xVar = g.f4893m;
                    if (objE == xVar) {
                        throw new IllegalStateException("unreachable".toString());
                    }
                    x xVar2 = g.f4895o;
                    if (objE == xVar2) {
                        if (andIncrement < eVar.u()) {
                            mVar.a();
                        }
                    } else if (objE == g.f4894n) {
                        e eVar2 = this.f4867p;
                        e8.h hVarM = o7.i.m(o7.f.E(iVar));
                        try {
                            this.f4866o = hVarM;
                            m mVar2 = mVar;
                            try {
                                Object objE2 = eVar2.E(mVar2, i10, andIncrement, this);
                                if (objE2 != xVar) {
                                    Function1 function1 = eVar2.f4879o;
                                    try {
                                        if (objE2 == xVar2) {
                                            if (andIncrement < eVar2.u()) {
                                                mVar.a();
                                            }
                                            m mVar3 = (m) e.f4874u.get(eVar2);
                                            while (true) {
                                                if (eVar2.w(e.f4869p.get(eVar2), true)) {
                                                    e8.h hVar2 = this.f4866o;
                                                    o7.f.i(hVar2);
                                                    this.f4866o = null;
                                                    this.f4865n = g.f4892l;
                                                    Throwable thR2 = eVar.r();
                                                    if (thR2 == null) {
                                                        hVar2.resumeWith(Boolean.FALSE);
                                                    } else {
                                                        hVar2.resumeWith(g5.b.f(thR2));
                                                    }
                                                } else {
                                                    long andIncrement2 = e.f4870q.getAndIncrement(eVar2);
                                                    long j11 = g.f4882b;
                                                    long j12 = andIncrement2 / j11;
                                                    int i11 = (int) (andIncrement2 % j11);
                                                    if (mVar3.f5697c != j12) {
                                                        m mVarQ2 = eVar2.q(j12, mVar3);
                                                        if (mVarQ2 != null) {
                                                            mVar3 = mVarQ2;
                                                        }
                                                    }
                                                    Object objE3 = eVar2.E(mVar3, i11, andIncrement2, this);
                                                    if (objE3 == g.f4893m) {
                                                        a(mVar3, i11);
                                                        break;
                                                    }
                                                    if (objE3 == g.f4895o) {
                                                        if (andIncrement2 < eVar2.u()) {
                                                            mVar3.a();
                                                        }
                                                    } else {
                                                        if (objE3 == g.f4894n) {
                                                            throw new IllegalStateException("unexpected".toString());
                                                        }
                                                        mVar3.a();
                                                        this.f4865n = objE3;
                                                        this.f4866o = null;
                                                        bool = Boolean.TRUE;
                                                        bVar = function1 != null ? new b(0, function1, objE3) : null;
                                                        hVar = hVarM;
                                                    }
                                                }
                                            }
                                        } else {
                                            hVar = hVarM;
                                            mVar.a();
                                            this.f4865n = objE2;
                                            this.f4866o = null;
                                            bool = Boolean.TRUE;
                                            if (function1 != null) {
                                                bVar = new b(0, function1, objE2);
                                            }
                                        }
                                        hVar.y(bool, bVar);
                                        return hVar.q();
                                    } catch (Throwable th) {
                                        th = th;
                                        r22 = mVar2;
                                        r22.x();
                                        throw th;
                                    }
                                }
                                a(mVar, i10);
                                hVar = hVarM;
                                return hVar.q();
                            } catch (Throwable th2) {
                                th = th2;
                                r22 = hVarM;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            r22 = hVarM;
                        }
                    } else {
                        mVar.a();
                        this.f4865n = objE;
                    }
                }
            }
        }
        return Boolean.valueOf(z2);
    }
}
