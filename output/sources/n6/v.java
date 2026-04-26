package n6;

import com.signallab.secure.activity.ServerListActivity;

/* JADX INFO: loaded from: classes2.dex */
public final class v implements a2.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ServerListActivity f6592a;

    public v(ServerListActivity serverListActivity) {
        this.f6592a = serverListActivity;
    }

    @Override // a2.j
    public final void a(int i9) {
        ServerListActivity serverListActivity = this.f6592a;
        if (serverListActivity.R.isRefreshing()) {
            return;
        }
        if (i9 == 1) {
            if (serverListActivity.R.isEnabled()) {
                serverListActivity.R.setEnabled(false);
            }
        } else {
            if (serverListActivity.R.isEnabled()) {
                return;
            }
            serverListActivity.R.setEnabled(true);
        }
    }

    @Override // a2.j
    public final void b(int i9) {
        int i10 = ServerListActivity.Y;
        ServerListActivity serverListActivity = this.f6592a;
        v6.a aVar = i9 == 0 ? serverListActivity.V : serverListActivity.W;
        if (aVar != null) {
            serverListActivity.R.setScrollableChildView(aVar.f8219q);
        }
    }

    @Override // a2.j
    public final void c(int i9, float f9) {
    }
}
