package v6;

import android.content.Intent;
import android.graphics.PorterDuff;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ProgressBar;
import androidx.fragment.app.Fragment;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.lib.utils.view.edge.EdgeImpl;
import com.signallab.lib.utils.view.edge.EdgeMode;
import com.signallab.secure.activity.AccountActivity;
import com.signallab.secure.activity.ServerListActivity;
import com.signallab.secure.model.VpnUser;
import com.signallab.secure.vpn.model.Server;
import d0.h;
import i7.v;
import i7.w;
import java.util.ArrayList;
import java.util.List;
import o6.l;
import o6.m;
import org.json.JSONObject;
import p6.d;
import s6.e;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a extends Fragment implements HandlerUtil.OnReceiveMessageListener, AdapterView.OnItemClickListener, View.OnClickListener, k7.a, l {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ServerListActivity f8216n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public VpnUser f8217o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public w f8218p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ListView f8219q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public m f8220r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public View f8221s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public View f8222t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public ProgressBar f8223u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final HandlerUtil.HandlerHolder f8224v = new HandlerUtil.HandlerHolder(this, Looper.getMainLooper());

    public static void p(List list, ArrayList arrayList, ArrayList arrayList2) {
        int i9;
        ArrayList arrayList3 = new ArrayList();
        if (arrayList != null) {
            if (list != null && !list.isEmpty()) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    JSONObject jSONObject = (JSONObject) list.get(size);
                    String strOptString = jSONObject.optString("c");
                    String strOptString2 = jSONObject.optString("a");
                    String strOptString3 = jSONObject.optString("t");
                    if (TextUtils.isEmpty(strOptString)) {
                        i9 = -1;
                    } else {
                        i9 = 0;
                        while (i9 < arrayList.size()) {
                            Server server = (Server) arrayList.get(i9);
                            String str = server.getFeature() == null ? "" : server.getFeature().type;
                            if (TextUtils.equals(strOptString, server.getCountry()) && TextUtils.equals(strOptString2, server.getArea()) && TextUtils.equals(strOptString3, str)) {
                                break;
                            } else {
                                i9++;
                            }
                        }
                        i9 = -1;
                    }
                    if (i9 != -1) {
                        Server server2 = (Server) arrayList.get(i9);
                        if (server2.getPingDelay() > 0 && server2.getRandomPing() > 0) {
                            arrayList.remove(server2);
                            arrayList3.add(server2);
                        }
                    }
                }
            }
            if (!arrayList3.isEmpty()) {
                arrayList2.addAll(arrayList3);
            }
            if (arrayList.isEmpty()) {
                return;
            }
            arrayList2.addAll(arrayList);
        }
    }

    @Override // com.signallab.lib.utils.HandlerUtil.OnReceiveMessageListener
    public final void handlerMessage(Message message) {
        if (message.what == 0) {
            ViewUtil.hideView(this.f8223u);
            q();
            s();
        }
    }

    public final void m() {
        ServerListActivity serverListActivity = this.f8216n;
        if (serverListActivity != null && !serverListActivity.P) {
            serverListActivity.finish();
        }
        com.google.android.play.core.appupdate.b.q0(this.f8216n, m6.a.f6165x);
    }

    public abstract m n();

    public final boolean o(boolean z2) {
        if (z2) {
            return false;
        }
        if (e.c(this.f8216n).f7476h.isEmpty()) {
            com.google.android.play.core.appupdate.b.t0(this.f8216n, 18, c().toString());
            return true;
        }
        this.f8216n.startActivity(new Intent(this.f8216n, (Class<?>) AccountActivity.class));
        return true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view == this.f8221s) {
            g(c());
        } else if (view == this.f8222t.findViewById(R.id.btn_refresh)) {
            this.f8216n.a0(true);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f8216n = (ServerListActivity) getActivity();
        this.f8217o = d.f6999j;
        this.f8218p = v.f5470a;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return this.f8216n == null ? super.onCreateView(layoutInflater, viewGroup, bundle) : layoutInflater.inflate(R.layout.fragment_server, viewGroup, false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i9, long j9) {
        e(c(), (Server) adapterView.getAdapter().getItem(i9));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        long j9;
        super.onViewCreated(view, bundle);
        ProgressBar progressBar = (ProgressBar) view.findViewById(R.id.pb_loading);
        this.f8223u = progressBar;
        progressBar.getIndeterminateDrawable().setColorFilter(h.getColor(this.f8216n, R.color.color_fb_submit), PorterDuff.Mode.MULTIPLY);
        this.f8221s = view.findViewById(R.id.header_layout);
        this.f8222t = view.findViewById(R.id.illegal_user_layout);
        ListView listView = (ListView) view.findViewById(R.id.server_list);
        this.f8219q = listView;
        listView.setOnItemClickListener(this);
        view.findViewById(R.id.btn_refresh).setOnClickListener(this);
        m mVarN = n();
        this.f8220r = mVarN;
        this.f8219q.setAdapter((ListAdapter) mVarN);
        ServerListActivity serverListActivity = this.f8216n;
        Intent intent = serverListActivity.getIntent();
        if (intent == null) {
            intent = new Intent();
            serverListActivity.setIntent(intent);
        }
        if (intent.getIntExtra("op", -1) == 4) {
            ViewUtil.hideView(this.f8223u);
            j9 = 100;
        } else {
            ViewUtil.showView(this.f8223u);
            j9 = 200;
        }
        this.f8224v.sendEmptyMessageDelayed(0, j9);
        ServerListActivity serverListActivity2 = this.f8216n;
        if (serverListActivity2 != null) {
            EdgeImpl edgeImplX = serverListActivity2.X();
            edgeImplX.insetPadding(this.f8221s, EdgeMode.HORIZONTAL, 130);
            edgeImplX.insetPadding(this.f8219q, EdgeMode.LEFT_DOWN_RIGHT, 130);
        }
    }

    public abstract void q();

    public abstract void r();

    public final void s() {
        if (isAdded()) {
            if (this.f8220r == null) {
                this.f8220r = n();
            }
            if (this.f8220r.f6850t.size() > 0) {
                VpnUser vpnUser = v.f5470a.f5473b;
                if (vpnUser.getStatus() != 400 || vpnUser.isRegistered()) {
                    ViewUtil.hideView(this.f8222t);
                    ViewUtil.showView(this.f8219q);
                    if (c() == i7.a.f5451n) {
                        ViewUtil.hideView(this.f8221s);
                        return;
                    }
                    ViewUtil.showView(this.f8221s);
                    this.f8221s.setOnClickListener(this);
                    r();
                    return;
                }
            }
            ViewUtil.showView(this.f8222t);
            ViewUtil.hideView(this.f8219q);
            ViewUtil.hideView(this.f8221s);
        }
    }

    @Override // o6.l
    public void b() {
    }
}
