package com.signallab.secure.activity;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageButton;
import androidx.activity.p;
import androidx.fragment.app.s0;
import com.fast.free.unblock.secure.vpn.R;
import com.google.android.play.core.appupdate.b;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.secure.activity.ConnectedActivity;
import com.signallab.secure.app.base.AbsActivity;
import com.signallab.secure.model.RateInfo;
import com.signallab.secure.model.ShowInfo;
import com.signallab.secure.model.VpnUser;
import com.signallab.secure.net.response.RespHelper;
import com.signallab.secure.vpn.model.Server;
import i7.w;
import org.json.JSONObject;
import p6.c;
import p6.d;

/* JADX INFO: loaded from: classes2.dex */
public class ConnectedActivity extends VpnActivity {
    public static final /* synthetic */ int L0 = 0;
    public boolean K0;

    @Override // com.signallab.secure.activity.VpnActivity, k7.c
    public final void I(Server server) {
    }

    @Override // com.signallab.secure.activity.VpnActivity, k7.c
    public final void M() {
    }

    @Override // com.signallab.secure.activity.VpnActivity, k7.c
    public final void N() {
    }

    @Override // com.signallab.secure.activity.VpnActivity, com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity
    public final void U() {
        super.U();
        Intent intent = getIntent();
        if (intent == null || this.K0) {
            return;
        }
        try {
            int intExtra = intent.getIntExtra("show", -1);
            final int i9 = 1;
            if (intExtra != -1) {
                this.K0 = true;
            }
            if (intExtra == 0) {
                final int i10 = 0;
                this.N.postDelayed(new Runnable(this) { // from class: n6.i

                    /* JADX INFO: renamed from: o, reason: collision with root package name */
                    public final /* synthetic */ ConnectedActivity f6560o;

                    {
                        this.f6560o = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i11 = 1;
                        int i12 = i10;
                        ConnectedActivity connectedActivity = this.f6560o;
                        switch (i12) {
                            case 0:
                                int i13 = ConnectedActivity.L0;
                                connectedActivity.getClass();
                                s0.d dVar = new s0.d(connectedActivity, 18);
                                ImageButton worldView = connectedActivity.R.getWorldView();
                                if (worldView == null) {
                                    return;
                                }
                                connectedActivity.f4025p0 = connectedActivity.j0(worldView, connectedActivity.getString(R.string.tip_guide_server), true, false, "server_guide_view", false, dVar);
                                return;
                            case 1:
                                int i14 = ConnectedActivity.L0;
                                connectedActivity.k0(0);
                                AbsActivity absActivity = connectedActivity.M;
                                RateInfo rateInfoY = com.google.android.play.core.appupdate.b.y(absActivity);
                                rateInfoY.rate_star = 5;
                                rateInfoY.rate_date = System.currentTimeMillis();
                                PreferUtil.saveStringValue(absActivity, null, "rate_info", rateInfoY.toString());
                                return;
                            case 2:
                                ViewUtil.showView(connectedActivity.f4024o0);
                                if (connectedActivity.f4023n0 == null) {
                                    try {
                                        u6.e eVar = new u6.e();
                                        connectedActivity.f4023n0 = eVar;
                                        eVar.setListener(new i0(connectedActivity));
                                        s0 s0VarB = connectedActivity.G.b();
                                        s0VarB.getClass();
                                        androidx.fragment.app.a aVar = new androidx.fragment.app.a(s0VarB);
                                        aVar.d(R.id.layout_overlay, connectedActivity.f4023n0, null);
                                        if (aVar.f1396g) {
                                            throw new IllegalStateException("This transaction is already being added to the back stack");
                                        }
                                        aVar.f1375p.y(aVar, true);
                                        PreferUtil.saveLongValue(connectedActivity.getApplicationContext(), null, "battery_permission_page_show_date", System.currentTimeMillis());
                                        connectedActivity.f4023n0.n();
                                        Context applicationContext = connectedActivity.getApplicationContext();
                                        g5.b.z(applicationContext, "app_show_battery_opt", g5.b.j(applicationContext));
                                        return;
                                    } catch (Exception unused) {
                                        return;
                                    }
                                }
                                return;
                            default:
                                if (connectedActivity.P) {
                                    return;
                                }
                                androidx.appcompat.app.l lVarC = new androidx.appcompat.app.k(connectedActivity).c();
                                lVarC.requestWindowFeature(1);
                                View viewInflate = View.inflate(connectedActivity, R.layout.dialog_invite, null);
                                androidx.appcompat.app.j jVar = lVarC.f366s;
                                jVar.f301h = viewInflate;
                                jVar.f302i = 0;
                                jVar.f303j = false;
                                lVarC.n(-1, connectedActivity.getString(R.string.op_share_to_friend), new r(connectedActivity, 2));
                                lVarC.n(-2, connectedActivity.getString(R.string.op_later), new s6.f(i11));
                                g5.b.E(connectedActivity.M, lVarC);
                                AbsActivity absActivity2 = connectedActivity.M;
                                String stringValue = PreferUtil.getStringValue(absActivity2, null, "share_friend_show_info", "");
                                ShowInfo showInfoModel = !TextUtils.isEmpty(stringValue) ? RespHelper.toShowInfoModel(stringValue) : null;
                                if (showInfoModel == null) {
                                    showInfoModel = new ShowInfo();
                                    showInfoModel.show_time = 1;
                                } else {
                                    showInfoModel.show_time++;
                                }
                                showInfoModel.show_date = System.currentTimeMillis();
                                PreferUtil.saveStringValue(absActivity2, null, "share_friend_show_info", showInfoModel.toString());
                                return;
                        }
                    }
                }, 80L);
                return;
            }
            if (intExtra == 1) {
                JSONObject jSONObjectF = b.F(this.M);
                if (jSONObjectF == null || jSONObjectF.length() <= 0) {
                    return;
                }
                this.N.postDelayed(new p(17, this, jSONObjectF), 80L);
                return;
            }
            final int i11 = 2;
            if (intExtra == 2) {
                this.N.postDelayed(new Runnable(this) { // from class: n6.i

                    /* JADX INFO: renamed from: o, reason: collision with root package name */
                    public final /* synthetic */ ConnectedActivity f6560o;

                    {
                        this.f6560o = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i112 = 1;
                        int i12 = i9;
                        ConnectedActivity connectedActivity = this.f6560o;
                        switch (i12) {
                            case 0:
                                int i13 = ConnectedActivity.L0;
                                connectedActivity.getClass();
                                s0.d dVar = new s0.d(connectedActivity, 18);
                                ImageButton worldView = connectedActivity.R.getWorldView();
                                if (worldView == null) {
                                    return;
                                }
                                connectedActivity.f4025p0 = connectedActivity.j0(worldView, connectedActivity.getString(R.string.tip_guide_server), true, false, "server_guide_view", false, dVar);
                                return;
                            case 1:
                                int i14 = ConnectedActivity.L0;
                                connectedActivity.k0(0);
                                AbsActivity absActivity = connectedActivity.M;
                                RateInfo rateInfoY = com.google.android.play.core.appupdate.b.y(absActivity);
                                rateInfoY.rate_star = 5;
                                rateInfoY.rate_date = System.currentTimeMillis();
                                PreferUtil.saveStringValue(absActivity, null, "rate_info", rateInfoY.toString());
                                return;
                            case 2:
                                ViewUtil.showView(connectedActivity.f4024o0);
                                if (connectedActivity.f4023n0 == null) {
                                    try {
                                        u6.e eVar = new u6.e();
                                        connectedActivity.f4023n0 = eVar;
                                        eVar.setListener(new i0(connectedActivity));
                                        s0 s0VarB = connectedActivity.G.b();
                                        s0VarB.getClass();
                                        androidx.fragment.app.a aVar = new androidx.fragment.app.a(s0VarB);
                                        aVar.d(R.id.layout_overlay, connectedActivity.f4023n0, null);
                                        if (aVar.f1396g) {
                                            throw new IllegalStateException("This transaction is already being added to the back stack");
                                        }
                                        aVar.f1375p.y(aVar, true);
                                        PreferUtil.saveLongValue(connectedActivity.getApplicationContext(), null, "battery_permission_page_show_date", System.currentTimeMillis());
                                        connectedActivity.f4023n0.n();
                                        Context applicationContext = connectedActivity.getApplicationContext();
                                        g5.b.z(applicationContext, "app_show_battery_opt", g5.b.j(applicationContext));
                                        return;
                                    } catch (Exception unused) {
                                        return;
                                    }
                                }
                                return;
                            default:
                                if (connectedActivity.P) {
                                    return;
                                }
                                androidx.appcompat.app.l lVarC = new androidx.appcompat.app.k(connectedActivity).c();
                                lVarC.requestWindowFeature(1);
                                View viewInflate = View.inflate(connectedActivity, R.layout.dialog_invite, null);
                                androidx.appcompat.app.j jVar = lVarC.f366s;
                                jVar.f301h = viewInflate;
                                jVar.f302i = 0;
                                jVar.f303j = false;
                                lVarC.n(-1, connectedActivity.getString(R.string.op_share_to_friend), new r(connectedActivity, 2));
                                lVarC.n(-2, connectedActivity.getString(R.string.op_later), new s6.f(i112));
                                g5.b.E(connectedActivity.M, lVarC);
                                AbsActivity absActivity2 = connectedActivity.M;
                                String stringValue = PreferUtil.getStringValue(absActivity2, null, "share_friend_show_info", "");
                                ShowInfo showInfoModel = !TextUtils.isEmpty(stringValue) ? RespHelper.toShowInfoModel(stringValue) : null;
                                if (showInfoModel == null) {
                                    showInfoModel = new ShowInfo();
                                    showInfoModel.show_time = 1;
                                } else {
                                    showInfoModel.show_time++;
                                }
                                showInfoModel.show_date = System.currentTimeMillis();
                                PreferUtil.saveStringValue(absActivity2, null, "share_friend_show_info", showInfoModel.toString());
                                return;
                        }
                    }
                }, 80L);
                return;
            }
            final int i12 = 3;
            if (intExtra == 3) {
                this.N.postDelayed(new Runnable(this) { // from class: n6.i

                    /* JADX INFO: renamed from: o, reason: collision with root package name */
                    public final /* synthetic */ ConnectedActivity f6560o;

                    {
                        this.f6560o = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i112 = 1;
                        int i122 = i11;
                        ConnectedActivity connectedActivity = this.f6560o;
                        switch (i122) {
                            case 0:
                                int i13 = ConnectedActivity.L0;
                                connectedActivity.getClass();
                                s0.d dVar = new s0.d(connectedActivity, 18);
                                ImageButton worldView = connectedActivity.R.getWorldView();
                                if (worldView == null) {
                                    return;
                                }
                                connectedActivity.f4025p0 = connectedActivity.j0(worldView, connectedActivity.getString(R.string.tip_guide_server), true, false, "server_guide_view", false, dVar);
                                return;
                            case 1:
                                int i14 = ConnectedActivity.L0;
                                connectedActivity.k0(0);
                                AbsActivity absActivity = connectedActivity.M;
                                RateInfo rateInfoY = com.google.android.play.core.appupdate.b.y(absActivity);
                                rateInfoY.rate_star = 5;
                                rateInfoY.rate_date = System.currentTimeMillis();
                                PreferUtil.saveStringValue(absActivity, null, "rate_info", rateInfoY.toString());
                                return;
                            case 2:
                                ViewUtil.showView(connectedActivity.f4024o0);
                                if (connectedActivity.f4023n0 == null) {
                                    try {
                                        u6.e eVar = new u6.e();
                                        connectedActivity.f4023n0 = eVar;
                                        eVar.setListener(new i0(connectedActivity));
                                        s0 s0VarB = connectedActivity.G.b();
                                        s0VarB.getClass();
                                        androidx.fragment.app.a aVar = new androidx.fragment.app.a(s0VarB);
                                        aVar.d(R.id.layout_overlay, connectedActivity.f4023n0, null);
                                        if (aVar.f1396g) {
                                            throw new IllegalStateException("This transaction is already being added to the back stack");
                                        }
                                        aVar.f1375p.y(aVar, true);
                                        PreferUtil.saveLongValue(connectedActivity.getApplicationContext(), null, "battery_permission_page_show_date", System.currentTimeMillis());
                                        connectedActivity.f4023n0.n();
                                        Context applicationContext = connectedActivity.getApplicationContext();
                                        g5.b.z(applicationContext, "app_show_battery_opt", g5.b.j(applicationContext));
                                        return;
                                    } catch (Exception unused) {
                                        return;
                                    }
                                }
                                return;
                            default:
                                if (connectedActivity.P) {
                                    return;
                                }
                                androidx.appcompat.app.l lVarC = new androidx.appcompat.app.k(connectedActivity).c();
                                lVarC.requestWindowFeature(1);
                                View viewInflate = View.inflate(connectedActivity, R.layout.dialog_invite, null);
                                androidx.appcompat.app.j jVar = lVarC.f366s;
                                jVar.f301h = viewInflate;
                                jVar.f302i = 0;
                                jVar.f303j = false;
                                lVarC.n(-1, connectedActivity.getString(R.string.op_share_to_friend), new r(connectedActivity, 2));
                                lVarC.n(-2, connectedActivity.getString(R.string.op_later), new s6.f(i112));
                                g5.b.E(connectedActivity.M, lVarC);
                                AbsActivity absActivity2 = connectedActivity.M;
                                String stringValue = PreferUtil.getStringValue(absActivity2, null, "share_friend_show_info", "");
                                ShowInfo showInfoModel = !TextUtils.isEmpty(stringValue) ? RespHelper.toShowInfoModel(stringValue) : null;
                                if (showInfoModel == null) {
                                    showInfoModel = new ShowInfo();
                                    showInfoModel.show_time = 1;
                                } else {
                                    showInfoModel.show_time++;
                                }
                                showInfoModel.show_date = System.currentTimeMillis();
                                PreferUtil.saveStringValue(absActivity2, null, "share_friend_show_info", showInfoModel.toString());
                                return;
                        }
                    }
                }, 80L);
            } else if (intExtra == 4) {
                this.N.postDelayed(new Runnable(this) { // from class: n6.i

                    /* JADX INFO: renamed from: o, reason: collision with root package name */
                    public final /* synthetic */ ConnectedActivity f6560o;

                    {
                        this.f6560o = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i112 = 1;
                        int i122 = i12;
                        ConnectedActivity connectedActivity = this.f6560o;
                        switch (i122) {
                            case 0:
                                int i13 = ConnectedActivity.L0;
                                connectedActivity.getClass();
                                s0.d dVar = new s0.d(connectedActivity, 18);
                                ImageButton worldView = connectedActivity.R.getWorldView();
                                if (worldView == null) {
                                    return;
                                }
                                connectedActivity.f4025p0 = connectedActivity.j0(worldView, connectedActivity.getString(R.string.tip_guide_server), true, false, "server_guide_view", false, dVar);
                                return;
                            case 1:
                                int i14 = ConnectedActivity.L0;
                                connectedActivity.k0(0);
                                AbsActivity absActivity = connectedActivity.M;
                                RateInfo rateInfoY = com.google.android.play.core.appupdate.b.y(absActivity);
                                rateInfoY.rate_star = 5;
                                rateInfoY.rate_date = System.currentTimeMillis();
                                PreferUtil.saveStringValue(absActivity, null, "rate_info", rateInfoY.toString());
                                return;
                            case 2:
                                ViewUtil.showView(connectedActivity.f4024o0);
                                if (connectedActivity.f4023n0 == null) {
                                    try {
                                        u6.e eVar = new u6.e();
                                        connectedActivity.f4023n0 = eVar;
                                        eVar.setListener(new i0(connectedActivity));
                                        s0 s0VarB = connectedActivity.G.b();
                                        s0VarB.getClass();
                                        androidx.fragment.app.a aVar = new androidx.fragment.app.a(s0VarB);
                                        aVar.d(R.id.layout_overlay, connectedActivity.f4023n0, null);
                                        if (aVar.f1396g) {
                                            throw new IllegalStateException("This transaction is already being added to the back stack");
                                        }
                                        aVar.f1375p.y(aVar, true);
                                        PreferUtil.saveLongValue(connectedActivity.getApplicationContext(), null, "battery_permission_page_show_date", System.currentTimeMillis());
                                        connectedActivity.f4023n0.n();
                                        Context applicationContext = connectedActivity.getApplicationContext();
                                        g5.b.z(applicationContext, "app_show_battery_opt", g5.b.j(applicationContext));
                                        return;
                                    } catch (Exception unused) {
                                        return;
                                    }
                                }
                                return;
                            default:
                                if (connectedActivity.P) {
                                    return;
                                }
                                androidx.appcompat.app.l lVarC = new androidx.appcompat.app.k(connectedActivity).c();
                                lVarC.requestWindowFeature(1);
                                View viewInflate = View.inflate(connectedActivity, R.layout.dialog_invite, null);
                                androidx.appcompat.app.j jVar = lVarC.f366s;
                                jVar.f301h = viewInflate;
                                jVar.f302i = 0;
                                jVar.f303j = false;
                                lVarC.n(-1, connectedActivity.getString(R.string.op_share_to_friend), new r(connectedActivity, 2));
                                lVarC.n(-2, connectedActivity.getString(R.string.op_later), new s6.f(i112));
                                g5.b.E(connectedActivity.M, lVarC);
                                AbsActivity absActivity2 = connectedActivity.M;
                                String stringValue = PreferUtil.getStringValue(absActivity2, null, "share_friend_show_info", "");
                                ShowInfo showInfoModel = !TextUtils.isEmpty(stringValue) ? RespHelper.toShowInfoModel(stringValue) : null;
                                if (showInfoModel == null) {
                                    showInfoModel = new ShowInfo();
                                    showInfoModel.show_time = 1;
                                } else {
                                    showInfoModel.show_time++;
                                }
                                showInfoModel.show_date = System.currentTimeMillis();
                                PreferUtil.saveStringValue(absActivity2, null, "share_friend_show_info", showInfoModel.toString());
                                return;
                        }
                    }
                }, 80L);
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.signallab.secure.activity.VpnActivity, k7.c
    public final void a() {
    }

    @Override // com.signallab.secure.activity.VpnActivity
    public final synchronized void c0(boolean z2) {
        VpnUser vpnUser = d.f6999j;
        c.f6998a.f7013i.set(false);
        super.c0(z2);
    }

    @Override // com.signallab.secure.activity.VpnActivity, k7.c
    public final void d() {
        super.d();
    }

    @Override // com.signallab.secure.activity.VpnActivity
    public final void d0() {
        VpnUser vpnUser = d.f6999j;
        c.f6998a.f7013i.set(false);
        setResult(201);
        finish();
    }

    @Override // com.signallab.secure.activity.VpnActivity, k7.c
    public final void h() {
    }

    @Override // com.signallab.secure.activity.VpnActivity, k7.c
    public final void o() {
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i9, int i10, Intent intent) {
        if (i9 != 1001 || i10 != -1) {
            super.onActivityResult(i9, i10, intent);
            return;
        }
        VpnUser vpnUser = d.f6999j;
        c.f6998a.f7013i.set(false);
        setResult(101);
        finish();
    }

    @Override // com.signallab.secure.activity.VpnActivity, com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        if (bundle != null) {
            this.K0 = bundle.getBoolean("checkedShow", false);
        }
        super.onCreate(bundle);
    }

    @Override // com.signallab.secure.activity.VpnActivity, com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
    }

    @Override // com.signallab.secure.activity.VpnActivity, com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onPause() {
        super.onPause();
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        this.K0 = bundle.getBoolean("checkedShow", false);
        super.onRestoreInstanceState(bundle);
    }

    @Override // com.signallab.secure.activity.VpnActivity, com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
    }

    @Override // com.signallab.secure.activity.VpnActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putBoolean("checkedShow", this.K0);
        super.onSaveInstanceState(bundle);
    }

    @Override // com.signallab.secure.activity.VpnActivity, com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onStart() {
        super.onStart();
        this.f4016g0.getClass();
        if (w.k()) {
            return;
        }
        finish();
    }

    @Override // com.signallab.secure.activity.VpnActivity, k7.c
    public final void p() {
    }

    @Override // com.signallab.secure.activity.VpnActivity, k7.c
    public final void q(boolean z2) {
    }

    @Override // com.signallab.secure.activity.VpnActivity, k7.c
    public final void w() {
        VpnUser vpnUser = d.f6999j;
        c.f6998a.f7013i.set(false);
        setResult(300);
        finish();
    }

    @Override // com.signallab.secure.activity.VpnActivity, k7.c
    public final void y(int i9) {
    }
}
