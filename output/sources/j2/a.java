package j2;

import android.app.Activity;
import androidx.activity.k;
import androidx.fragment.app.b0;

/* JADX INFO: loaded from: classes.dex */
public class a implements i2.a {
    @Override // i2.a
    public void a(m0.a aVar) {
        o7.f.l(aVar, "callback");
    }

    @Override // i2.a
    public void b(Activity activity, i.a aVar, b0 b0Var) {
        o7.f.l(activity, "context");
        aVar.execute(new k(b0Var, 7));
    }
}
