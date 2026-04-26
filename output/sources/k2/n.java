package k2;

import android.app.Activity;
import h2.q;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class n implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p f5753a;

    public n(p pVar) {
        this.f5753a = pVar;
    }

    @Override // k2.a
    public final void a(Activity activity, q qVar) {
        o7.f.l(activity, "activity");
        Iterator it = this.f5753a.f5761b.iterator();
        o7.f.k(it, "iterator(...)");
        while (it.hasNext()) {
            o oVar = (o) it.next();
            if (o7.f.e(oVar.f5754a, activity)) {
                oVar.f5757d = qVar;
                oVar.f5755b.execute(new androidx.activity.p(7, oVar, qVar));
            }
        }
    }
}
