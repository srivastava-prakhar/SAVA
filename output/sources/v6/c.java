package v6;

import android.widget.TextView;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.secure.activity.ServerListActivity;
import com.signallab.secure.model.ConnectInfo;
import com.signallab.secure.net.response.ServerListResponse;
import com.signallab.secure.vpn.model.Server;
import d0.h;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import o6.m;
import r.f;

/* JADX INFO: loaded from: classes2.dex */
public class c extends a {
    @Override // v6.a, o6.l
    public final void b() {
        ((TextView) this.f8221s.findViewById(R.id.tv_country)).setTextColor(h.getColor(this.f8216n, R.color.color_fb_desc));
    }

    @Override // k7.a
    public final i7.a c() {
        return i7.a.f5454q;
    }

    @Override // k7.a
    public final void e(i7.a aVar, Server server) {
        if (server.is_vip() && o(this.f8217o.isVip())) {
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

    @Override // k7.a
    public final void g(i7.a aVar) {
        m mVar = this.f8220r;
        if (mVar == null || mVar.f6850t.size() <= 0) {
            return;
        }
        this.f8218p.r(0, aVar, com.google.android.play.core.appupdate.b.p0(this.f8217o, this.f8218p.f5475d, aVar));
        m();
    }

    @Override // v6.a
    public final m n() {
        return new m(this.f8216n, this);
    }

    @Override // v6.a
    public final void q() {
        ArrayList arrayListC0;
        m mVar = this.f8220r;
        ArrayList arrayList = new ArrayList();
        ServerListResponse serverListResponse = this.f8218p.f5475d;
        ConnectInfo connectInfoW = g5.b.w(this.f8216n);
        List arrayList2 = connectInfoW == null ? new ArrayList() : connectInfoW.conn_history;
        boolean zIsVip = this.f8217o.isVip();
        i7.a aVar = i7.a.f5452o;
        i7.a aVar2 = i7.a.f5453p;
        if (zIsVip) {
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayListQ = com.google.android.play.core.appupdate.b.q(serverListResponse, aVar);
            if (!arrayListQ.isEmpty()) {
                arrayList3.addAll(arrayListQ);
            }
            if (com.google.android.play.core.appupdate.b.j0()) {
                ArrayList arrayListQ2 = com.google.android.play.core.appupdate.b.q(serverListResponse, aVar2);
                if (!arrayListQ2.isEmpty()) {
                    arrayList3.addAll(arrayListQ2);
                }
            }
            ArrayList arrayListC02 = com.google.android.play.core.appupdate.b.c0(arrayList3, new j7.b(1));
            if (arrayListC02 != null) {
                a.p(arrayList2, arrayListC02, arrayList);
            }
        } else {
            ArrayList arrayListQ3 = com.google.android.play.core.appupdate.b.q(serverListResponse, aVar2);
            if (!arrayListQ3.isEmpty()) {
                a.p(arrayList2, com.google.android.play.core.appupdate.b.c0(arrayListQ3, new j7.b(1)), arrayList);
            }
            ArrayList arrayListQ4 = com.google.android.play.core.appupdate.b.q(serverListResponse, aVar);
            if (!arrayListQ4.isEmpty() && (arrayListC0 = com.google.android.play.core.appupdate.b.c0(arrayListQ4, new f())) != null) {
                arrayList.addAll(arrayListC0);
            }
        }
        ArrayList arrayList4 = mVar.f6850t;
        arrayList4.clear();
        mVar.f6849s = mVar.f6845o.isVip();
        arrayList4.addAll(arrayList);
        mVar.notifyDataSetChanged();
        s();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008b  */
    @Override // v6.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r() {
        /*
            r9 = this;
            i7.w r0 = r9.f8218p
            i7.d r0 = r0.f5476e
            android.view.View r1 = r9.f8221s
            r2 = 2131231527(0x7f080327, float:1.8079138E38)
            android.view.View r1 = r1.findViewById(r2)
            android.widget.TextView r1 = (android.widget.TextView) r1
            android.view.View r2 = r9.f8221s
            r3 = 2131231089(0x7f080171, float:1.807825E38)
            android.view.View r2 = r2.findViewById(r3)
            android.widget.ImageView r2 = (android.widget.ImageView) r2
            com.signallab.secure.activity.ServerListActivity r3 = r9.f8216n
            r4 = 2131034185(0x7f050049, float:1.767888E38)
            int r3 = d0.h.getColor(r3, r4)
            i7.a r4 = r0.f5457a
            i7.a r5 = i7.a.f5454q
            if (r4 != r5) goto L8b
            i7.w r4 = r9.f8218p
            r4.getClass()
            boolean r4 = i7.w.k()
            r5 = 2131165502(0x7f07013e, float:1.7945223E38)
            r6 = 2131034187(0x7f05004b, float:1.7678884E38)
            if (r4 == 0) goto L45
            int r7 = r0.f5458b
            if (r7 != 0) goto L45
            com.signallab.secure.activity.ServerListActivity r0 = r9.f8216n
            int r3 = d0.h.getColor(r0, r6)
            goto L8e
        L45:
            if (r4 == 0) goto L8b
            int r4 = r0.f5458b
            r7 = 1
            if (r4 != r7) goto L8b
            com.signallab.secure.vpn.model.Server r0 = r0.f5459c
            if (r0 == 0) goto L8b
            i7.w r4 = r9.f8218p
            com.signallab.secure.net.response.ServerListResponse r4 = r4.f5475d
            com.signallab.secure.model.VpnUser r7 = r9.f8217o
            boolean r7 = r7.isVip()
            i7.a r8 = i7.a.f5453p
            if (r7 != 0) goto L67
            java.util.ArrayList r4 = com.google.android.play.core.appupdate.b.q(r4, r8)
            boolean r0 = com.google.android.play.core.appupdate.b.W(r0, r4)
            goto L82
        L67:
            boolean r7 = com.google.android.play.core.appupdate.b.j0()
            if (r7 == 0) goto L78
            java.util.ArrayList r7 = com.google.android.play.core.appupdate.b.q(r4, r8)
            boolean r7 = com.google.android.play.core.appupdate.b.W(r0, r7)
            if (r7 == 0) goto L78
            goto L8b
        L78:
            i7.a r7 = i7.a.f5452o
            java.util.ArrayList r4 = com.google.android.play.core.appupdate.b.q(r4, r7)
            boolean r0 = com.google.android.play.core.appupdate.b.W(r0, r4)
        L82:
            if (r0 != 0) goto L8b
            com.signallab.secure.activity.ServerListActivity r0 = r9.f8216n
            int r3 = d0.h.getColor(r0, r6)
            goto L8e
        L8b:
            r5 = 2131165503(0x7f07013f, float:1.7945225E38)
        L8e:
            r1.setTextColor(r3)
            r2.setImageResource(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: v6.c.r():void");
    }
}
