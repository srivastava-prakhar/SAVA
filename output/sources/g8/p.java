package g8;

import androidx.fragment.app.y;
import e8.n1;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends e {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final a f4907y;

    public p(int i9, a aVar, Function1 function1) {
        super(i9, function1);
        this.f4907y = aVar;
        if (aVar != a.f4858n) {
            if (i9 < 1) {
                throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.g("Buffered channel capacity must be at least 1, but ", i9, " was specified").toString());
            }
        } else {
            throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + w7.r.a(e.class).b() + " instead").toString());
        }
    }

    public final Object H(Object obj, boolean z2) {
        m mVar;
        Function1 function1;
        y yVarB;
        a aVar = a.f4860p;
        l7.i iVar = l7.i.f5982a;
        if (this.f4907y == aVar) {
            Object objI = super.i(obj);
            if ((!(objI instanceof k)) || (objI instanceof j)) {
                return objI;
            }
            if (!z2 || (function1 = this.f4879o) == null || (yVarB = j8.a.b(function1, obj, null)) == null) {
                return iVar;
            }
            throw yVarB;
        }
        Object obj2 = g.f4884d;
        m mVar2 = (m) e.f4873t.get(this);
        while (true) {
            long andIncrement = e.f4869p.getAndIncrement(this);
            long j9 = andIncrement & 1152921504606846975L;
            boolean zW = w(andIncrement, false);
            int i9 = g.f4882b;
            long j10 = i9;
            long j11 = j9 / j10;
            int i10 = (int) (j9 % j10);
            if (mVar2.f5697c != j11) {
                m mVarA = e.a(this, j11, mVar2);
                if (mVarA != null) {
                    mVar = mVarA;
                } else if (zW) {
                    return new j(t());
                }
            } else {
                mVar = mVar2;
            }
            int iH = e.h(this, mVar, i10, obj, j9, obj2, zW);
            if (iH == 0) {
                mVar.a();
                return iVar;
            }
            if (iH == 1) {
                return iVar;
            }
            if (iH == 2) {
                if (zW) {
                    mVar.h();
                    return new j(t());
                }
                n1 n1Var = obj2 instanceof n1 ? (n1) obj2 : null;
                if (n1Var != null) {
                    n1Var.a(mVar, i10 + i9);
                }
                n((mVar.f5697c * j10) + ((long) i10));
                return iVar;
            }
            if (iH == 3) {
                throw new IllegalStateException("unexpected".toString());
            }
            if (iH == 4) {
                if (j9 < e.f4870q.get(this)) {
                    mVar.a();
                }
                return new j(t());
            }
            if (iH == 5) {
                mVar.a();
            }
            mVar2 = mVar;
        }
    }

    @Override // g8.e, g8.v
    public final Object e(Object obj, o7.e eVar) throws Throwable {
        y yVarB;
        Object objH = H(obj, true);
        boolean z2 = objH instanceof j;
        if (!z2) {
            return l7.i.f5982a;
        }
        if (z2) {
        }
        Function1 function1 = this.f4879o;
        if (function1 == null || (yVarB = j8.a.b(function1, obj, null)) == null) {
            throw t();
        }
        g5.b.a(yVarB, t());
        throw yVarB;
    }

    @Override // g8.e, g8.v
    public final Object i(Object obj) {
        return H(obj, false);
    }

    @Override // g8.e
    public final boolean x() {
        return this.f4907y == a.f4859o;
    }
}
