package h2;

import android.app.Activity;
import e8.b1;
import e8.f0;
import e8.u;

/* JADX INFO: loaded from: classes.dex */
public final class p implements m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i2.a f5102b;

    public p(b bVar, i2.a aVar, q4.f fVar) {
        this.f5102b = aVar;
    }

    @Override // h2.m
    public final h8.g a(Activity activity) {
        o7.f.l(activity, "activity");
        o oVar = new o(this, activity, null);
        o7.m mVar = o7.m.f6862n;
        h8.c cVar = new h8.c(oVar, mVar, -2, g8.a.f4858n);
        k8.e eVar = f0.f4487a;
        b1 b1Var = j8.q.f5691a;
        if (b1Var.h(u.f4528o) == null) {
            return o7.f.e(b1Var, mVar) ? cVar : o7.f.z(cVar, b1Var, 0, null, 6);
        }
        throw new IllegalArgumentException(("Flow context cannot contain job in it. Had " + b1Var).toString());
    }
}
