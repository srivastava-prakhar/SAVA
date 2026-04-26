package com.signallab.secure.activity;

import a6.f;
import android.app.Dialog;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Color;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.activity.p;
import androidx.appcompat.app.f0;
import androidx.appcompat.app.l;
import com.android.billingclient.api.Purchase;
import com.android.billingclient.api.j;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.DateUtil;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.lib.utils.view.edge.EdgeMode;
import com.signallab.lib.utils.view.edge.SystemBarMode;
import com.signallab.secure.app.base.BaseActivity;
import com.signallab.secure.model.VpnUser;
import com.signallab.secure.view.AccountItem;
import d0.h;
import g5.b;
import g7.g;
import j1.a;
import java.util.ArrayList;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;
import p6.d;
import s6.c;
import s6.e;

/* JADX INFO: loaded from: classes2.dex */
public class AccountActivity extends BaseActivity implements View.OnClickListener, c {

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public static final /* synthetic */ int f3968e0 = 0;
    public VpnUser R;
    public e S;
    public g T;
    public Dialog U;
    public f0 V;
    public IntentFilter W;
    public AccountItem X;
    public AccountItem Y;
    public AccountItem Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public AccountItem f3969a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public AccountItem f3970b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public TextView f3971c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public final n6.e f3972d0 = new n6.e(this);

    public static void a0(AccountActivity accountActivity, int i9) {
        String string;
        l lVarE;
        b.D(accountActivity.M, accountActivity.U);
        int i10 = 3;
        int i11 = 2;
        if (i9 == 6 || i9 == 2 || i9 == 1 || i9 == 3) {
            string = i9 == 6 ? accountActivity.getString(R.string.billing_error_no_valid_subscription) : i9 == 2 ? accountActivity.getString(R.string.billing_error_order_refunded) : accountActivity.getString(R.string.billing_error_item_unavailable);
            l lVarE2 = b.e(accountActivity.M, string);
            lVarE2.n(-1, accountActivity.getString(R.string.label_ok), new n6.b(accountActivity, i11));
            f.r(3, lVarE2, -2, accountActivity.getString(R.string.label_cancel_lower));
            lVarE = lVarE2;
        } else {
            string = accountActivity.getString(R.string.billing_error_bad_request);
            lVarE = b.e(accountActivity.M, string);
            lVarE.n(-1, accountActivity.getString(R.string.op_refresh), new n6.b(accountActivity, i10));
            f.r(4, lVarE, -2, accountActivity.getString(R.string.label_cancel_lower));
        }
        if (TextUtils.isEmpty(string)) {
            return;
        }
        accountActivity.U = lVarE;
        b.E(accountActivity.M, lVarE);
    }

    @Override // s6.c
    public final void E(j jVar) {
    }

    @Override // s6.c
    public final void G() {
    }

    @Override // s6.c
    public final void H() {
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity
    public final void U() {
        e eVar = this.S;
        Context contextB = eVar.b();
        if (contextB == null) {
            return;
        }
        eVar.a(new p(21, eVar, contextB));
    }

    public final void b0() {
        boolean z2;
        String strDate;
        int i9;
        int i10;
        ArrayList arrayList;
        if (this.R.isVip()) {
            strDate = DateUtil.date(this.R.expire(), "yyyy-MM-dd");
            z2 = true;
        } else {
            z2 = false;
            strDate = null;
        }
        if (z2) {
            ViewUtil.showView(this.Y);
            this.Y.setDesc(strDate);
            ViewUtil.hideView(this.f3969a0);
            ViewUtil.hideView(this.f3971c0);
            i9 = R.color.acc_pro_type;
            i10 = R.string.label_pro_user;
        } else {
            ViewUtil.hideView(this.Y);
            if (this.S.f7476h.isEmpty()) {
                ViewUtil.showView(this.f3971c0);
            } else {
                ViewUtil.showView(this.f3969a0);
                this.f3969a0.setDescTextColor(Color.parseColor("#CF4545"));
                ViewUtil.hideView(this.f3971c0);
            }
            i9 = R.color.color_fb_answer;
            i10 = R.string.label_free_user;
        }
        this.X.setDesc(getString(i10));
        this.X.setDescTextColor(h.getColor(this, i9));
        if (z2 || !((arrayList = this.S.f7476h) == null || arrayList.isEmpty())) {
            ViewUtil.showView(this.f3970b0);
        } else {
            ViewUtil.hideView(this.f3970b0);
        }
    }

    public final void c0(Purchase purchase) {
        int i9 = 0;
        if (!this.R.isRegistered()) {
            l lVarE = b.e(this.M, getString(R.string.billing_error_bad_request));
            lVarE.setTitle(R.string.tip_tips);
            lVarE.n(-1, getString(R.string.op_refresh), new n6.b(this, i9));
            f.r(0, lVarE, -2, getString(R.string.label_cancel_lower));
            this.U = lVarE;
            b.E(this.M, lVarE);
            return;
        }
        if (this.T == null) {
            g gVar = new g(this);
            this.T = gVar;
            gVar.setCancelable(false);
            g gVar2 = this.T;
            gVar2.f4855o = false;
            gVar2.setMessage(getString(R.string.label_processing));
        }
        b.E(this.M, this.T);
        this.S.g(true, new a(6, this, purchase));
    }

    @Override // s6.c
    public final void e() {
    }

    @Override // s6.c
    public final void i() {
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        String str;
        AccountItem accountItem = this.Z;
        if (view == accountItem) {
            TextView textView = (TextView) accountItem.findViewById(R.id.item_account_info);
            ImageView imageView = (ImageView) this.Z.findViewById(R.id.item_account_desc_icon);
            if (textView.getVisibility() == 0) {
                ViewUtil.hideView(textView);
                ViewUtil.showView(this.Z.f4053s);
                ViewUtil.hideView(this.Z.f4054t);
                imageView.setImageResource(R.mipmap.ic_pull_down);
                return;
            }
            ViewUtil.showView(textView);
            ViewUtil.hideView(this.Z.f4053s);
            ViewUtil.showView(this.Z.f4054t);
            imageView.setImageResource(R.mipmap.ic_pull_up);
            return;
        }
        if (view == this.f3971c0) {
            if (!this.R.isVip() && !this.S.f7476h.isEmpty()) {
                b0();
                return;
            } else {
                com.google.android.play.core.appupdate.b.t0(this.M, -1, "account");
                finish();
                return;
            }
        }
        if (view == this.f3969a0) {
            if (this.R.isVip() || this.S.f7476h.isEmpty()) {
                return;
            }
            c0((Purchase) this.S.f7476h.get(0));
            return;
        }
        if (view == this.f3970b0) {
            ArrayList arrayList = this.S.f7476h;
            if (arrayList != null && arrayList.size() == 1) {
                Purchase purchase = (Purchase) arrayList.get(0);
                Locale locale = Locale.US;
                Object[] objArr = new Object[2];
                purchase.getClass();
                ArrayList arrayList2 = new ArrayList();
                JSONObject jSONObject = purchase.f2617c;
                if (jSONObject.has("productIds")) {
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("productIds");
                    if (jSONArrayOptJSONArray != null) {
                        for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
                            arrayList2.add(jSONArrayOptJSONArray.optString(i9));
                        }
                    }
                } else if (jSONObject.has("productId")) {
                    arrayList2.add(jSONObject.optString("productId"));
                }
                objArr[0] = arrayList2.get(0);
                objArr[1] = getPackageName();
                str = String.format(locale, "https://play.google.com/store/account/subscriptions?sku=%s&package=%s", objArr);
            } else {
                str = "https://play.google.com/store/account/subscriptions";
            }
            if (!AppUtil.openView(this.M, str)) {
                Z(R.string.label_acc_miss_playstore, true);
            }
            Context applicationContext = getApplicationContext();
            b.z(applicationContext, "subs_manage", b.j(applicationContext));
        }
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.activity_account);
        setUpSignalToolbar(this.f3972d0);
        this.R = d.f6999j;
        e eVarC = e.c(this);
        this.S = eVarC;
        ArrayList arrayList = eVarC.f7478j;
        if (!arrayList.contains(this)) {
            arrayList.add(this);
        }
        this.X = (AccountItem) findViewById(R.id.acc_item_acc);
        this.Y = (AccountItem) findViewById(R.id.acc_item_vip_expire);
        this.Z = (AccountItem) findViewById(R.id.acc_item_device);
        this.f3969a0 = (AccountItem) findViewById(R.id.acc_item_vip_restore);
        this.f3970b0 = (AccountItem) findViewById(R.id.acc_item_subs_manager);
        this.f3971c0 = (TextView) findViewById(R.id.acc_item_purchase);
        String strAndroidId = AppUtil.androidId(this.M);
        TextView textView = (TextView) this.Z.findViewById(R.id.item_account_info);
        if (TextUtils.isEmpty(strAndroidId)) {
            textView.setText("unknown");
        } else {
            textView.setText(strAndroidId);
        }
        BaseActivity.W(this, this.Z, this.f3969a0, this.f3970b0, this.f3971c0);
        b0();
        this.Q.toggleSystemBar(true, SystemBarMode.SB_DARK_NV_DARK);
        this.Q.insetMargin(findViewById(R.id.acc_immer), EdgeMode.LEFT_DOWN_RIGHT, 2);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        this.S.h(this);
        super.onDestroy();
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onPause() {
        com.google.android.play.core.appupdate.b.y0(this.M, this.V);
        super.onPause();
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        if (this.V == null) {
            this.V = new f0(this);
        }
        if (this.W == null) {
            this.W = new IntentFilter("com.signallab.secure.vpn.broadcast_step");
        }
        com.google.android.play.core.appupdate.b.n0(this.M, this.V, this.W);
    }

    @Override // s6.c
    public final void s() {
        b0();
    }
}
