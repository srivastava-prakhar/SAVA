package com.signallab.secure.activity;

import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Message;
import android.widget.Toast;
import androidx.appcompat.app.f0;
import androidx.fragment.app.t0;
import androidx.swiperefreshlayout.widget.j;
import androidx.viewpager.widget.ViewPager;
import com.fast.free.unblock.secure.vpn.R;
import com.google.android.material.tabs.TabLayout;
import com.signallab.lib.SignalService;
import com.signallab.lib.utils.DateUtil;
import com.signallab.lib.utils.NetUtil;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.view.SignalSwipeRefreshLayout;
import com.signallab.lib.utils.view.edge.EdgeMode;
import com.signallab.lib.utils.view.edge.SystemBarMode;
import com.signallab.secure.app.base.BaseActivity;
import com.signallab.secure.net.response.ServerListResponse;
import com.signallab.secure.vpn.model.Server;
import i7.a;
import i7.v;
import java.util.Iterator;
import n6.e;
import n6.w;
import t4.d;
import v6.b;
import v6.c;

/* JADX INFO: loaded from: classes2.dex */
public class ServerListActivity extends BaseActivity implements j, d {
    public static final /* synthetic */ int Y = 0;
    public SignalSwipeRefreshLayout R;
    public TabLayout S;
    public ViewPager T;
    public f0 U;
    public c V;
    public b W;
    public final e X = new e(this);

    @Override // t4.c
    public final void J(com.google.android.material.tabs.b bVar) {
    }

    @Override // com.signallab.secure.app.base.AbsActivity
    public final boolean T() {
        return true;
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity
    public final void U() {
        long jLongValue;
        int selectedTabPosition = this.S.getSelectedTabPosition();
        if (selectedTabPosition >= 0) {
            this.R.setScrollableChildView((selectedTabPosition == 0 ? this.V : this.W).f8219q);
        }
        Intent intent = getIntent();
        if (intent == null) {
            intent = new Intent();
            setIntent(intent);
        }
        if (intent.getIntExtra("op", -1) == 4) {
            a0(true);
            return;
        }
        if (x6.b.f8763p && !this.R.isRefreshing()) {
            this.R.setRefreshing(true);
            return;
        }
        boolean zIsVip = p6.d.f6999j.isVip();
        ServerListResponse serverListResponse = v.f5470a.f5475d;
        if (zIsVip) {
            Iterator it = com.google.android.play.core.appupdate.b.q(serverListResponse, a.f5452o).iterator();
            while (it.hasNext()) {
                if (((Server) it.next()).getPingDelay() > 0) {
                    jLongValue = PreferUtil.getLongValue(getApplicationContext(), null, "vpn_refresh_succed_time", 1512259200220L).longValue();
                    if (jLongValue == 0) {
                        return;
                    }
                    a0(true);
                    return;
                }
            }
            a0(false);
        }
        Iterator it2 = com.google.android.play.core.appupdate.b.q(serverListResponse, a.f5453p).iterator();
        while (it2.hasNext()) {
            if (((Server) it2.next()).getPingDelay() > 0) {
                jLongValue = PreferUtil.getLongValue(getApplicationContext(), null, "vpn_refresh_succed_time", 1512259200220L).longValue();
                if (jLongValue == 0 || DateUtil.lastTimeIsBeforeNow(jLongValue, 12, 30)) {
                    a0(true);
                    return;
                }
                return;
            }
        }
        a0(false);
    }

    public final void a0(boolean z2) {
        if (x6.b.f8763p) {
            if (!x6.b.f8763p || this.R.isRefreshing()) {
                return;
            }
            this.R.setRefreshing(true);
            return;
        }
        if (!NetUtil.isNetConnected(this.M)) {
            Toast.makeText(this.M, R.string.tip_no_network_desc, 0).show();
            return;
        }
        if (!this.R.isRefreshing()) {
            this.R.setRefreshing(true);
        }
        new x6.b(getApplicationContext(), z2).start();
    }

    @Override // com.signallab.secure.app.base.AbsActivity, com.signallab.lib.utils.HandlerUtil.OnReceiveMessageListener
    public final void handlerMessage(Message message) {
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i9, int i10, Intent intent) {
        super.onActivityResult(i9, i10, intent);
        if (i10 == -1 && i9 == 18) {
            finish();
        }
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.activity_server_list);
        setUpSignalToolbar(this.X);
        SignalSwipeRefreshLayout signalSwipeRefreshLayout = (SignalSwipeRefreshLayout) findViewById(R.id.server_refresh);
        this.R = signalSwipeRefreshLayout;
        signalSwipeRefreshLayout.setOnRefreshListener(this);
        this.S = (TabLayout) findViewById(R.id.tv_select);
        this.T = (ViewPager) findViewById(R.id.vp_adapter);
        this.V = new c();
        this.W = new b();
        this.T.setAdapter(new w(this, (t0) this.G.b()));
        this.T.addOnPageChangeListener(new n6.v(this));
        this.S.addOnTabSelectedListener((d) this);
        this.S.setupWithViewPager(this.T);
        this.U = new f0(this);
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.signallab.secure.vpn.broadcast_step");
        intentFilter.addAction(SignalService.ACTION_ERROR);
        com.google.android.play.core.appupdate.b.n0(this.M, this.U, intentFilter);
        this.Q.toggleSystemBar(true, SystemBarMode.SB_DARK_NV_DARK);
        this.Q.insetMargin(this.S, EdgeMode.HORIZONTAL, 130);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        com.google.android.play.core.appupdate.b.y0(this.M, this.U);
        super.onDestroy();
    }

    @Override // androidx.swiperefreshlayout.widget.j
    public final void t() {
        a0(true);
    }
}
