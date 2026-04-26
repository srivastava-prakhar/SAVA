package com.signallab.secure.activity;

import android.content.DialogInterface;
import android.os.Bundle;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.appcompat.app.k;
import androidx.appcompat.app.l;
import androidx.fragment.app.l0;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import androidx.swiperefreshlayout.widget.j;
import com.fast.free.unblock.secure.vpn.R;
import com.google.android.material.textfield.a;
import com.signallab.lib.SignalService;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.lib.utils.view.edge.EdgeMode;
import com.signallab.lib.utils.view.edge.SystemBarMode;
import com.signallab.secure.activity.AppListActivity;
import com.signallab.secure.app.base.BaseActivity;
import com.signallab.secure.model.VpnUser;
import i7.v;
import i7.w;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Set;
import n6.h;
import o.b;
import o.g;
import o6.e;
import p6.c;
import p6.d;

/* JADX INFO: loaded from: classes2.dex */
public class AppListActivity extends BaseActivity implements j {

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public static final /* synthetic */ int f3973d0 = 0;
    public SwipeRefreshLayout R;
    public e S;
    public TextView T;
    public ImageView U;
    public ArrayList V;
    public g W;
    public g X;
    public l Y;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public h f3975b0;
    public boolean Z = false;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final n6.e f3974a0 = new n6.e(this);

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public final l0 f3976c0 = new l0(1, this, 1 == true ? 1 : 0);

    public static boolean a0(AppListActivity appListActivity) {
        appListActivity.getClass();
        v.f5470a.getClass();
        if (!SignalService.isConnected() && !w.l()) {
            return false;
        }
        g gVar = appListActivity.W;
        int i9 = gVar.f6632p;
        int i10 = appListActivity.X.f6632p;
        if (i9 <= 0) {
            if (i10 <= 0) {
                return false;
            }
        } else if (i9 == i10) {
            gVar.getClass();
            b bVar = new b(gVar);
            while (bVar.hasNext()) {
                if (!appListActivity.X.contains((String) bVar.next())) {
                }
            }
            return false;
        }
        return true;
    }

    public static void b0(final AppListActivity appListActivity) {
        if (appListActivity.Y == null) {
            l lVarC = new k(appListActivity.M).c();
            appListActivity.Y = lVarC;
            lVarC.setTitle(R.string.tip_tips);
            appListActivity.Y.r(appListActivity.getString(R.string.tip_apply));
            final int i9 = 0;
            appListActivity.Y.n(-1, appListActivity.getString(R.string.op_restart), new DialogInterface.OnClickListener(appListActivity) { // from class: n6.f

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                public final /* synthetic */ AppListActivity f6546o;

                {
                    this.f6546o = appListActivity;
                }

                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i10) {
                    int i11 = i9;
                    AppListActivity appListActivity2 = this.f6546o;
                    switch (i11) {
                        case 0:
                            int i12 = AppListActivity.f3973d0;
                            if (appListActivity2.W != null) {
                                PreferUtil.saveSet(appListActivity2.getApplicationContext(), "disable_app_list", "disable_app_list", appListActivity2.W);
                            }
                            appListActivity2.setResult(-1);
                            appListActivity2.finish();
                            break;
                        default:
                            int i13 = AppListActivity.f3973d0;
                            if (appListActivity2.W != null) {
                                PreferUtil.saveSet(appListActivity2.getApplicationContext(), "disable_app_list", "disable_app_list", appListActivity2.W);
                            }
                            appListActivity2.finish();
                            break;
                    }
                }
            });
            final int i10 = 1;
            appListActivity.Y.n(-2, appListActivity.getString(R.string.op_later), new DialogInterface.OnClickListener(appListActivity) { // from class: n6.f

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                public final /* synthetic */ AppListActivity f6546o;

                {
                    this.f6546o = appListActivity;
                }

                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i102) {
                    int i11 = i10;
                    AppListActivity appListActivity2 = this.f6546o;
                    switch (i11) {
                        case 0:
                            int i12 = AppListActivity.f3973d0;
                            if (appListActivity2.W != null) {
                                PreferUtil.saveSet(appListActivity2.getApplicationContext(), "disable_app_list", "disable_app_list", appListActivity2.W);
                            }
                            appListActivity2.setResult(-1);
                            appListActivity2.finish();
                            break;
                        default:
                            int i13 = AppListActivity.f3973d0;
                            if (appListActivity2.W != null) {
                                PreferUtil.saveSet(appListActivity2.getApplicationContext(), "disable_app_list", "disable_app_list", appListActivity2.W);
                            }
                            appListActivity2.finish();
                            break;
                    }
                }
            });
        }
        g5.b.E(appListActivity.M, appListActivity.Y);
    }

    @Override // com.signallab.secure.app.base.AbsActivity
    public final boolean T() {
        return true;
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity
    public final void U() {
        ArrayList arrayList = this.V;
        if (arrayList == null || arrayList.size() <= 0) {
            d0();
            return;
        }
        this.R.setRefreshing(true);
        c0();
        e0();
        this.R.setRefreshing(false);
    }

    public final void c0() {
        Set<String> set = PreferUtil.getSet(this.M, "disable_app_list", "disable_app_list");
        if (set != null) {
            this.W.clear();
            this.W.addAll(set);
            this.X.clear();
            this.X.addAll(set);
        }
    }

    public final void d0() {
        h hVar = this.f3975b0;
        if (hVar == null || !hVar.isRunning()) {
            h hVar2 = new h(this, 0);
            this.f3975b0 = hVar2;
            hVar2.setListener(new n6.g(this));
            this.f3975b0.exect();
        }
    }

    public final void e0() {
        this.R.setRefreshing(false);
        e eVar = this.S;
        ArrayList arrayList = this.V;
        eVar.f6826p = this.W;
        if (arrayList != null) {
            ArrayList arrayList2 = eVar.f6825o;
            arrayList2.clear();
            arrayList2.addAll(arrayList);
        }
        eVar.notifyDataSetChanged();
        f0();
    }

    public final void f0() {
        int i9 = this.W.f6632p;
        if (i9 <= 0) {
            this.Z = true;
            this.U.setImageResource(R.drawable.img_notification_switch_on);
        } else if (i9 == this.S.f6825o.size() || this.W.f6632p < this.S.f6825o.size()) {
            this.Z = false;
            this.U.setImageResource(R.drawable.img_notification_switch_off);
        } else if (this.W.f6632p > this.S.f6825o.size()) {
            this.Z = true;
            this.U.setImageResource(R.drawable.img_notification_switch_off);
        } else {
            this.Z = false;
            this.U.setImageResource(R.drawable.img_notification_switch_on);
        }
        Locale locale = Locale.US;
        String string = getString(R.string.label_use_vpn_for);
        int count = this.S.getCount();
        this.T.setText(String.format(locale, string, Integer.valueOf(count <= 0 ? 0 : count - this.W.f6632p)));
        ViewUtil.showView(findViewById(R.id.app_list_header));
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.activity_app_list);
        setUpSignalToolbar(this.f3974a0);
        this.W = new g(0);
        this.X = new g(0);
        VpnUser vpnUser = d.f6999j;
        this.V = c.f6998a.f7005a;
        this.R = (SwipeRefreshLayout) findViewById(R.id.app_refresh_layout);
        ListView listView = (ListView) findViewById(R.id.app_list);
        this.R.setOnRefreshListener(this);
        this.R.setColorSchemeResources(R.color.color_main_content_text);
        this.T = (TextView) findViewById(R.id.app_header_title);
        this.U = (ImageView) findViewById(R.id.select_all_switch);
        e eVar = new e(this.M);
        this.S = eVar;
        eVar.setOnItemStatusChangeListener(new s0.d(this, 17));
        listView.setAdapter((ListAdapter) this.S);
        this.U.setOnClickListener(new a(this, 3));
        V(this, this.f3976c0);
        this.Q.toggleSystemBar(true, SystemBarMode.SB_DARK_NV_DARK);
        this.Q.insetPadding(findViewById(R.id.app_list_header), EdgeMode.HORIZONTAL, 130, true);
        this.Q.insetPadding(listView, EdgeMode.LEFT_DOWN_RIGHT, 130);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        ArrayList arrayList = this.V;
        if (arrayList != null && !arrayList.isEmpty()) {
            VpnUser vpnUser = d.f6999j;
            d dVar = c.f6998a;
            ArrayList arrayList2 = this.V;
            ArrayList arrayList3 = dVar.f7005a;
            arrayList3.clear();
            if (!arrayList2.isEmpty()) {
                arrayList3.addAll(arrayList2);
            }
        }
        super.onDestroy();
        g5.b.D(this.M, this.Y);
    }

    @Override // androidx.swiperefreshlayout.widget.j
    public final void t() {
        d0();
    }
}
