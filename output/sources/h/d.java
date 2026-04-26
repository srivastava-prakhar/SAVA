package h;

import android.content.Context;
import android.view.MenuItem;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f4932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public o.q f4933b;

    public d(Context context) {
        this.f4932a = context;
    }

    public final MenuItem c(MenuItem menuItem) {
        if (!(menuItem instanceof i0.b)) {
            return menuItem;
        }
        i0.b bVar = (i0.b) menuItem;
        if (this.f4933b == null) {
            this.f4933b = new o.q();
        }
        MenuItem menuItem2 = (MenuItem) this.f4933b.get(bVar);
        if (menuItem2 != null) {
            return menuItem2;
        }
        v vVar = new v(this.f4932a, bVar);
        this.f4933b.put(bVar, vVar);
        return vVar;
    }
}
