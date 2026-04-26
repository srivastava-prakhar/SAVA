package f1;

import androidx.lifecycle.f1;
import androidx.lifecycle.i1;
import o7.f;

/* JADX INFO: loaded from: classes.dex */
public final class c implements i1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final e[] f4616n;

    public c(e... eVarArr) {
        f.l(eVarArr, "initializers");
        this.f4616n = eVarArr;
    }

    @Override // androidx.lifecycle.i1
    public final f1 a(Class cls) {
        throw new UnsupportedOperationException("Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method.");
    }

    @Override // androidx.lifecycle.i1
    public final f1 b(Class cls, d dVar) {
        f1 f1Var = null;
        for (e eVar : this.f4616n) {
            if (f.e(eVar.f4617a, cls)) {
                Object objB = eVar.f4618b.b(dVar);
                f1Var = objB instanceof f1 ? (f1) objB : null;
            }
        }
        if (f1Var != null) {
            return f1Var;
        }
        throw new IllegalArgumentException("No initializer set for given class ".concat(cls.getName()));
    }
}
