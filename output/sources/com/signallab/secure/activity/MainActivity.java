package com.signallab.secure.activity;

import android.content.Intent;
import android.os.Bundle;
import androidx.appcompat.app.g;
import androidx.appcompat.app.k;
import androidx.appcompat.app.l;
import b7.a;
import com.fast.free.unblock.secure.vpn.R;
import com.google.android.play.core.appupdate.b;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.DateUtil;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.secure.model.VpnUser;
import i7.w;
import java.util.concurrent.ExecutorService;
import n6.d0;
import n6.h0;
import n6.r;
import n6.s;
import p6.c;
import p6.d;
import r6.e;

/* JADX INFO: loaded from: classes2.dex */
public class MainActivity extends VpnActivity {
    public static final /* synthetic */ int M0 = 0;
    public boolean K0;
    public l L0;

    @Override // com.signallab.secure.activity.VpnActivity, com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity
    public final void U() {
        super.U();
        e eVarC = e.c();
        s sVar = new s(this, 1);
        eVarC.getClass();
        try {
            ((ExecutorService) eVarC.f7338o).submit(sVar);
        } catch (Throwable th) {
            DLog.error(th);
        }
        int intValue = PreferUtil.getIntValue(this.M, null, "vpn_auto_connect_when_starts_1", -1);
        if (intValue != 1 && intValue == 0) {
            this.N.postDelayed(new d0(this, 5), 400L);
        }
    }

    @Override // com.signallab.secure.activity.VpnActivity, k7.c
    public final void d() {
        if (this.O) {
            super.d();
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i9, int i10, Intent intent) {
        HandlerUtil.HandlerHolder handlerHolder = this.N;
        int i11 = 0;
        if (i9 == 19 && i10 == -1) {
            handlerHolder.postDelayed(new s(this, i11), 100L);
            return;
        }
        if (i9 != 20) {
            super.onActivityResult(i9, i10, intent);
            return;
        }
        if (i10 == 101) {
            this.f4016g0.getClass();
            if (w.k()) {
                handlerHolder.postDelayed(new d0(this, 1), 400L);
                this.f4016g0.f(new h0(this, 0));
                return;
            }
            return;
        }
        if (i10 == 201) {
            d0();
            return;
        }
        if (i10 == -1) {
            DLog.i("MainActivity", "result from ConnectedActivity, ignored \"RESULT_OK\"" + i10);
        } else {
            DLog.i("MainActivity", "result from ConnectedActivity:" + i10);
        }
    }

    @Override // com.signallab.secure.activity.VpnActivity, com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f4016g0.getClass();
        if (w.k()) {
            return;
        }
        Intent intent = getIntent();
        if (intent == null) {
            intent = new Intent();
        }
        if (bundle != null) {
            this.K0 = bundle.getBoolean("promo_tips_showed", false);
        }
        if (this.K0 || !intent.getBooleanExtra("show_promo", false)) {
            return;
        }
        this.f4018i0 = true;
        this.K0 = true;
        b.t0(this.M, -1, "first_start");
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
    public final void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        boolean zIsInMultiWindows = AppUtil.isInMultiWindows(this);
        if (this.K0) {
            return;
        }
        this.f4016g0.getClass();
        if (w.k() || !zIsInMultiWindows) {
            return;
        }
        long jLongValue = PreferUtil.getLongValue(this, null, "split_mode_tip", 0L).longValue();
        if (jLongValue <= 0 || DateUtil.lastTimeIsBeforeNow(jLongValue, 5, 1)) {
            k kVar = new k(this);
            g gVar = (g) kVar.f337o;
            gVar.f276d = gVar.f273a.getText(R.string.tip_tips);
            Object obj = kVar.f337o;
            ((g) obj).f283k = false;
            g gVar2 = (g) obj;
            gVar2.f278f = gVar2.f273a.getText(R.string.label_split_disable_tip);
            r rVar = new r(this, 0);
            g gVar3 = (g) kVar.f337o;
            gVar3.f279g = gVar3.f273a.getText(R.string.op_close);
            gVar3.f280h = rVar;
            l lVarC = kVar.c();
            this.L0 = lVarC;
            g5.b.E(this.M, lVarC);
            PreferUtil.saveLongValue(this, null, "split_mode_tip", System.currentTimeMillis());
        }
    }

    @Override // com.signallab.secure.activity.VpnActivity, com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        VpnUser vpnUser = d.f6999j;
        c.f6998a.f7013i.set(true);
        a.f2505a.q(this, "vpn_conn_succ");
    }

    @Override // com.signallab.secure.activity.VpnActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putBoolean("promo_tips_showed", this.K0);
        super.onSaveInstanceState(bundle);
    }

    @Override // com.signallab.secure.activity.VpnActivity, com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onStart() {
        super.onStart();
        this.f4016g0.getClass();
        if (w.k()) {
            VpnUser vpnUser = d.f6999j;
            if (c.f6998a.f7013i.get()) {
                h0(-1);
            }
        }
    }
}
