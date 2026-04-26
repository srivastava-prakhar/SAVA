package n6;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.s0;
import androidx.fragment.app.t0;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.secure.activity.ServerListActivity;

/* JADX INFO: loaded from: classes2.dex */
public final class w extends a2.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s0 f6593b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public androidx.fragment.app.a f6594c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Fragment f6595d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6596e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ ServerListActivity f6597f;

    public w(ServerListActivity serverListActivity, t0 t0Var) {
        this.f6597f = serverListActivity;
        this.f6593b = t0Var;
    }

    @Override // a2.a
    public final void a(Fragment fragment) {
        if (this.f6594c == null) {
            s0 s0Var = this.f6593b;
            s0Var.getClass();
            this.f6594c = new androidx.fragment.app.a(s0Var);
        }
        this.f6594c.g(fragment);
        if (fragment.equals(this.f6595d)) {
            this.f6595d = null;
        }
    }

    @Override // a2.a
    public final void b() {
        androidx.fragment.app.a aVar = this.f6594c;
        if (aVar != null) {
            if (!this.f6596e) {
                try {
                    this.f6596e = true;
                    if (aVar.f1396g) {
                        throw new IllegalStateException("This transaction is already being added to the back stack");
                    }
                    aVar.f1375p.y(aVar, true);
                } finally {
                    this.f6596e = false;
                }
            }
            this.f6594c = null;
        }
    }

    @Override // a2.a
    public final String c(int i9) {
        int i10 = ServerListActivity.Y;
        return this.f6597f.getString(i9 == 0 ? R.string.label_cate_title_location : R.string.label_cate_title_streaming);
    }

    @Override // a2.a
    public final void e(ViewGroup viewGroup) {
        if (viewGroup.getId() != -1) {
            return;
        }
        throw new IllegalStateException("ViewPager with adapter " + this + " requires a view id");
    }
}
