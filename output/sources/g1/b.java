package g1;

import a6.f;
import androidx.lifecycle.f1;
import o.r;
import w5.d;

/* JADX INFO: loaded from: classes.dex */
public final class b extends f1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final d f4743e = new d();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r f4744d = new r();

    @Override // androidx.lifecycle.f1
    public final void b() {
        r rVar = this.f4744d;
        int i9 = rVar.f6655p;
        if (i9 > 0) {
            f.u(rVar.f6654o[0]);
            throw null;
        }
        Object[] objArr = rVar.f6654o;
        for (int i10 = 0; i10 < i9; i10++) {
            objArr[i10] = null;
        }
        rVar.f6655p = 0;
    }
}
