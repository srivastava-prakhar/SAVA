package v6;

import com.signallab.secure.activity.ServerListActivity;
import com.signallab.secure.model.ConnectInfo;
import com.signallab.secure.vpn.model.Server;
import java.util.ArrayList;
import java.util.HashMap;
import o6.m;

/* JADX INFO: loaded from: classes2.dex */
public class b extends a {
    @Override // k7.a
    public final i7.a c() {
        return i7.a.f5451n;
    }

    @Override // k7.a
    public final void e(i7.a aVar, Server server) {
        if (o(this.f8217o.isVip())) {
            return;
        }
        this.f8218p.r(1, aVar, com.google.android.play.core.appupdate.b.Z(this.f8217o, this.f8218p.f5475d, aVar, server));
        m();
        ServerListActivity serverListActivity = this.f8216n;
        String string = aVar.toString();
        HashMap mapJ = g5.b.j(serverListActivity);
        mapJ.put("cate", string);
        g5.b.z(serverListActivity, "server_3_user_changerserver_v2", mapJ);
    }

    @Override // v6.a
    public final m n() {
        return new m(this.f8216n, this);
    }

    @Override // v6.a
    public final void q() {
        ConnectInfo connectInfoW;
        m mVar = this.f8220r;
        i7.a aVar = i7.a.f5451n;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayListQ = com.google.android.play.core.appupdate.b.q(this.f8218p.f5475d, aVar);
        ArrayList arrayListC0 = !arrayListQ.isEmpty() ? com.google.android.play.core.appupdate.b.c0(arrayListQ, new j7.a(1)) : null;
        if (arrayListC0 != null && !arrayListC0.isEmpty()) {
            if (!this.f8217o.isVip() || (connectInfoW = g5.b.w(this.f8216n)) == null) {
                arrayList.addAll(arrayListC0);
            } else {
                a.p(connectInfoW.stream_history, arrayListC0, arrayList);
            }
        }
        ArrayList arrayList2 = mVar.f6850t;
        arrayList2.clear();
        mVar.f6849s = mVar.f6845o.isVip();
        arrayList2.addAll(arrayList);
        mVar.notifyDataSetChanged();
        s();
    }

    @Override // k7.a
    public final void g(i7.a aVar) {
    }

    @Override // v6.a
    public final void r() {
    }
}
