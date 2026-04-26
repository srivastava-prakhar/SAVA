package com.signallab.secure.activity;

import a6.f;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import androidx.activity.k;
import androidx.activity.p;
import androidx.appcompat.app.f0;
import androidx.appcompat.app.l;
import androidx.fragment.app.l0;
import com.android.billingclient.api.Purchase;
import com.android.billingclient.api.j;
import com.fast.free.unblock.secure.vpn.R;
import com.google.android.gms.stats.CodePackage;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.lib.utils.view.edge.SystemBarMode;
import com.signallab.secure.activity.PurchaseActivity;
import com.signallab.secure.app.base.BaseActivity;
import com.signallab.secure.model.Product;
import com.signallab.secure.model.VpnUser;
import com.signallab.secure.view.subs.BasalSubsView;
import com.signallab.secure.view.subs.SubsBaseView;
import com.signallab.secure.view.subs.TrialSubsView;
import com.signallab.secure.vpn.model.Server;
import g7.g;
import h7.b;
import j1.a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import n6.u;
import s6.c;
import s6.d;
import s6.e;

/* JADX INFO: loaded from: classes2.dex */
public class PurchaseActivity extends BaseActivity implements View.OnClickListener, d, c, b, HandlerUtil.OnReceiveMessageListener {
    public static final /* synthetic */ int Z = 0;
    public e R;
    public g S;
    public f0 T;
    public l U;
    public SubsBaseView W;
    public final HandlerUtil.HandlerHolder V = new HandlerUtil.HandlerHolder(this, Looper.myLooper());
    public Product X = null;
    public final l0 Y = new l0(4, this, true);

    /* JADX WARN: Removed duplicated region for block: B:18:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a0(com.signallab.secure.activity.PurchaseActivity r5, int r6) {
        /*
            androidx.appcompat.app.l r0 = r5.U
            if (r0 == 0) goto Lc
            boolean r0 = r0.isShowing()
            if (r0 == 0) goto Lc
            goto L90
        Lc:
            int r0 = com.google.android.play.core.appupdate.b.e0(r5)
            r1 = -1
            if (r0 == r1) goto L15
            goto L90
        L15:
            com.signallab.secure.app.base.AbsActivity r0 = r5.M
            r2 = 3
            r3 = -2
            if (r6 == r3) goto L2a
            if (r6 == r1) goto L26
            r4 = 2
            if (r6 == r4) goto L26
            if (r6 == r2) goto L2a
            r4 = 2131755062(0x7f100036, float:1.9140993E38)
            goto L2d
        L26:
            r4 = 2131755063(0x7f100037, float:1.9140995E38)
            goto L2d
        L2a:
            r4 = 2131755051(0x7f10002b, float:1.914097E38)
        L2d:
            java.lang.String r4 = r5.getString(r4)
            androidx.appcompat.app.l r0 = g5.b.e(r0, r4)
            if (r6 == r3) goto L7d
            if (r6 == r2) goto L7d
            r2 = 4
            if (r6 != r2) goto L3d
            goto L7d
        L3d:
            com.signallab.secure.app.base.AbsActivity r6 = r5.M
            boolean r6 = com.signallab.lib.utils.NetUtil.isNetConnected(r6)
            if (r6 != 0) goto L60
            r6 = 2131755055(0x7f10002f, float:1.9140978E38)
            java.lang.String r6 = r5.getString(r6)
            r0.r(r6)
            r6 = 2131755306(0x7f10012a, float:1.9141488E38)
            java.lang.String r6 = r5.getString(r6)
            n6.u r2 = new n6.u
            r4 = 6
            r2.<init>(r5, r4)
            r0.n(r1, r6, r2)
            goto L70
        L60:
            r6 = 2131755408(0x7f100190, float:1.9141694E38)
            java.lang.String r6 = r5.getString(r6)
            n6.u r2 = new n6.u
            r4 = 7
            r2.<init>(r5, r4)
            r0.n(r1, r6, r2)
        L70:
            r6 = 2131755142(0x7f100086, float:1.9141155E38)
            java.lang.String r6 = r5.getString(r6)
            r1 = 23
            a6.f.r(r1, r0, r3, r6)
            goto L89
        L7d:
            r6 = 2131755210(0x7f1000ca, float:1.9141293E38)
            java.lang.String r6 = r5.getString(r6)
            r2 = 22
            a6.f.r(r2, r0, r1, r6)
        L89:
            r5.U = r0
            com.signallab.secure.app.base.AbsActivity r5 = r5.M
            g5.b.E(r5, r0)
        L90:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.signallab.secure.activity.PurchaseActivity.a0(com.signallab.secure.activity.PurchaseActivity, int):void");
    }

    @Override // s6.c
    public final void E(j jVar) {
        if (this.P) {
            return;
        }
        if (jVar.f2688a == 0) {
            p6.d.h(this.R, this);
        } else {
            this.W.m(false);
        }
    }

    @Override // s6.c
    public final void G() {
        if (this.X != null) {
            Context applicationContext = getApplicationContext();
            VpnUser vpnUser = p6.d.f6999j;
            int i9 = p6.c.f6998a.f7006b;
            String strC0 = c0();
            boolean zD = e.d(this.R.f7477i);
            String strD0 = d0();
            Product product = this.X;
            HashMap mapQ = g5.b.q(applicationContext, strC0, strD0);
            mapQ.put("subscribe", g5.b.t(product));
            if (i9 != -1) {
                mapQ.put("promo_id", String.valueOf(i9));
            }
            mapQ.put("first_charge", String.valueOf(zD));
            g5.b.z(applicationContext, "purchase_start_v3", mapQ);
        }
    }

    @Override // s6.c
    public final void H() {
        Z(R.string.billing_error_server_disconnected, true);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity
    public final void S() {
        super.S();
    }

    @Override // s6.d, com.android.billingclient.api.q
    public final void b(j jVar, List list) {
        SubsBaseView subsBaseView = this.W;
        if (subsBaseView == null || this.P) {
            return;
        }
        subsBaseView.l();
    }

    public final g b0() {
        if (this.S == null) {
            g gVar = new g(this.M);
            this.S = gVar;
            gVar.setCancelable(false);
            g gVar2 = this.S;
            gVar2.f4855o = false;
            gVar2.setMessage(getString(R.string.label_processing));
        }
        return this.S;
    }

    @Override // s6.d, com.android.billingclient.api.y
    public final void c(j jVar, List list) {
        SubsBaseView subsBaseView = this.W;
        if (subsBaseView == null || this.P) {
            return;
        }
        subsBaseView.l();
    }

    public final String c0() {
        Intent intent = getIntent();
        if (intent == null) {
            intent = new Intent();
            setIntent(intent);
        }
        String stringExtra = intent.getStringExtra("entran");
        return TextUtils.isEmpty(stringExtra) ? CodePackage.LOCATION : stringExtra;
    }

    public final String d0() {
        return this.W instanceof TrialSubsView ? "yearly_plan_page" : "subscription_page";
    }

    @Override // s6.c
    public final void e() {
        if (this.X != null) {
            Context applicationContext = getApplicationContext();
            VpnUser vpnUser = p6.d.f6999j;
            int i9 = p6.c.f6998a.f7006b;
            String strC0 = c0();
            boolean zD = e.d(this.R.f7477i);
            String strD0 = d0();
            Product product = this.X;
            HashMap mapQ = g5.b.q(applicationContext, strC0, strD0);
            mapQ.put("subscribe", g5.b.t(product));
            if (i9 != -1) {
                mapQ.put("promo_id", String.valueOf(i9));
            }
            mapQ.put("first_charge", String.valueOf(zD));
            g5.b.z(applicationContext, "purchase_success_v3", mapQ);
        }
    }

    public final void e0(Product product) {
        this.X = product;
        if (product != null) {
            if (!this.R.f7476h.isEmpty()) {
                f0();
                return;
            }
            if (this.R.f7472d) {
                return;
            }
            int i9 = 7;
            int i10 = 1;
            if (!p6.d.f6999j.isRegistered()) {
                l lVarE = g5.b.e(this.M, getString(R.string.billing_error_bad_request));
                lVarE.n(-1, getString(R.string.op_refresh), new u(this, i10));
                f.r(7, lVarE, -2, getString(R.string.label_cancel_lower));
                this.U = lVarE;
                g5.b.E(this.M, lVarE);
                return;
            }
            if (!this.R.f7471c) {
                Z(com.google.android.play.core.appupdate.b.o(2), true);
                return;
            }
            if (!com.google.android.play.core.appupdate.b.X(product)) {
                if (this.R.f7472d) {
                    return;
                }
                g gVarB0 = b0();
                this.S = gVarB0;
                g5.b.E(this.M, gVarB0);
                this.V.sendEmptyMessageDelayed(1, 100L);
                return;
            }
            if (com.google.android.play.core.appupdate.b.e0(this) > 0) {
                return;
            }
            Context applicationContext = getApplicationContext();
            HashMap mapQ = g5.b.q(applicationContext, c0(), d0());
            int i11 = p6.c.f6998a.f7006b;
            String str = "";
            if (i11 != -1) {
                mapQ.put("promo_id", i11 + "");
            }
            g5.b.z(applicationContext, "purchase_click", mapQ);
            if (product == p6.d.f7003n) {
                str = "purchase_yearly_click";
            } else if (product == p6.d.f7002m) {
                str = "purchase_trial_click";
            } else {
                int i12 = product.type;
                if (i12 == 1) {
                    str = "purchase_week_click";
                } else if (i12 == 3) {
                    str = "purchase_year_click";
                } else if (i12 == 2) {
                    str = "purchase_month_click";
                }
            }
            if (!TextUtils.isEmpty(str)) {
                g5.b.z(applicationContext, str, mapQ);
            }
            e eVar = this.R;
            a aVar = new a(i9, this, product);
            int i13 = 20;
            if (eVar.f7471c) {
                new p(i13, eVar, aVar).run();
            } else {
                eVar.f7479k.postDelayed(new k(aVar, i13), 0L);
            }
        }
    }

    public final void f0() {
        startActivity(new Intent(this.M, (Class<?>) AccountActivity.class));
        finish();
    }

    @Override // com.signallab.secure.app.base.AbsActivity, com.signallab.lib.utils.HandlerUtil.OnReceiveMessageListener
    public final void handlerMessage(Message message) {
        if (this.P) {
            return;
        }
        int i9 = message.what;
        if (i9 == -1) {
            Context applicationContext = getApplicationContext();
            String strC0 = c0();
            String strD0 = d0();
            boolean z2 = this.W instanceof TrialSubsView;
            g5.b.z(applicationContext, z2 ? "purchase_year_page_show" : "purchase_page_show_v1", g5.b.q(applicationContext, strC0, strD0));
            return;
        }
        final int i10 = 1;
        if (i9 == 0) {
            Z(R.string.billing_error_server_disconnected, true);
            return;
        }
        if (i9 == 1) {
            p6.d.h(this.R, new n6.e(this, 7));
            return;
        }
        if (i9 == 5) {
            setResult(-1);
            com.google.android.play.core.appupdate.b.u0(this.M, 4);
            finish();
        } else {
            if (i9 != 6) {
                return;
            }
            g5.b.D(this.M, this.U);
            final String string = ((Bundle) message.obj).getString("orderId", "");
            if (TextUtils.isEmpty(string)) {
                return;
            }
            l lVarE = g5.b.e(this.M, getString(R.string.billing_error_verify));
            final int i11 = 0;
            lVarE.n(-1, getString(R.string.op_retry), new DialogInterface.OnClickListener(this) { // from class: n6.t

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                public final /* synthetic */ PurchaseActivity f6588o;

                {
                    this.f6588o = this;
                }

                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i12) {
                    Purchase purchase;
                    switch (i11) {
                        case 0:
                            PurchaseActivity purchaseActivity = this.f6588o;
                            Iterator it = purchaseActivity.R.f7476h.iterator();
                            while (true) {
                                purchase = null;
                                if (it.hasNext()) {
                                    Purchase purchase2 = (Purchase) it.next();
                                    String strOptString = purchase2.f2617c.optString("orderId");
                                    if (TextUtils.equals(TextUtils.isEmpty(strOptString) ? null : strOptString, string)) {
                                        purchase = purchase2;
                                    }
                                }
                            }
                            if (purchase == null) {
                                purchaseActivity.f0();
                            } else {
                                g7.g gVarB0 = purchaseActivity.b0();
                                purchaseActivity.S = gVarB0;
                                g5.b.E(purchaseActivity.M, gVarB0);
                                new s6.g(purchaseActivity.getApplicationContext(), purchase, purchaseActivity.R.f7477i).start();
                            }
                            break;
                        default:
                            PurchaseActivity purchaseActivity2 = this.f6588o;
                            String str = string;
                            int i13 = PurchaseActivity.Z;
                            purchaseActivity2.getClass();
                            VpnUser vpnUser = p6.d.f6999j;
                            if (vpnUser.isRegistered()) {
                                try {
                                    purchaseActivity2.startActivity(Intent.createChooser(com.google.android.play.core.appupdate.b.z0(purchaseActivity2.M, vpnUser, purchaseActivity2.getString(R.string.email_subject), str), purchaseActivity2.M.getString(R.string.select_email_client)));
                                } catch (Exception e9) {
                                    DLog.error(e9);
                                }
                                break;
                            }
                            break;
                    }
                }
            });
            lVarE.n(-2, getString(R.string.label_feedback), new DialogInterface.OnClickListener(this) { // from class: n6.t

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                public final /* synthetic */ PurchaseActivity f6588o;

                {
                    this.f6588o = this;
                }

                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i12) {
                    Purchase purchase;
                    switch (i10) {
                        case 0:
                            PurchaseActivity purchaseActivity = this.f6588o;
                            Iterator it = purchaseActivity.R.f7476h.iterator();
                            while (true) {
                                purchase = null;
                                if (it.hasNext()) {
                                    Purchase purchase2 = (Purchase) it.next();
                                    String strOptString = purchase2.f2617c.optString("orderId");
                                    if (TextUtils.equals(TextUtils.isEmpty(strOptString) ? null : strOptString, string)) {
                                        purchase = purchase2;
                                    }
                                }
                            }
                            if (purchase == null) {
                                purchaseActivity.f0();
                            } else {
                                g7.g gVarB0 = purchaseActivity.b0();
                                purchaseActivity.S = gVarB0;
                                g5.b.E(purchaseActivity.M, gVarB0);
                                new s6.g(purchaseActivity.getApplicationContext(), purchase, purchaseActivity.R.f7477i).start();
                            }
                            break;
                        default:
                            PurchaseActivity purchaseActivity2 = this.f6588o;
                            String str = string;
                            int i13 = PurchaseActivity.Z;
                            purchaseActivity2.getClass();
                            VpnUser vpnUser = p6.d.f6999j;
                            if (vpnUser.isRegistered()) {
                                try {
                                    purchaseActivity2.startActivity(Intent.createChooser(com.google.android.play.core.appupdate.b.z0(purchaseActivity2.M, vpnUser, purchaseActivity2.getString(R.string.email_subject), str), purchaseActivity2.M.getString(R.string.select_email_client)));
                                } catch (Exception e9) {
                                    DLog.error(e9);
                                }
                                break;
                            }
                            break;
                    }
                }
            });
            lVarE.n(-3, getString(R.string.label_cancel_lower), new u(this, i11));
            this.U = lVarE;
            g5.b.E(this.M, lVarE);
        }
    }

    @Override // s6.c
    public final void i() {
        if (this.X != null) {
            Context applicationContext = getApplicationContext();
            VpnUser vpnUser = p6.d.f6999j;
            int i9 = p6.c.f6998a.f7006b;
            String strC0 = c0();
            boolean zD = e.d(this.R.f7477i);
            String strD0 = d0();
            Product product = this.X;
            HashMap mapQ = g5.b.q(applicationContext, strC0, strD0);
            mapQ.put("subscribe", g5.b.t(product));
            if (i9 != -1) {
                mapQ.put("promo_id", String.valueOf(i9));
            }
            mapQ.put("first_charge", String.valueOf(zD));
            g5.b.z(applicationContext, "purchase_failed_v3", mapQ);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        e eVarC = e.c(this);
        this.R = eVarC;
        ArrayList arrayList = eVarC.f7478j;
        if (!arrayList.contains(this)) {
            arrayList.add(this);
        }
        SubsBaseView trialSubsView = null;
        if (TextUtils.equals(c0(), "first_start")) {
            VpnUser vpnUser = p6.d.f6999j;
            p6.c.f6998a.getClass();
            Product product = p6.d.f7003n;
            if (product != null) {
                h4.a aVarD = p6.d.d(this.M, product.popup);
                if (aVarD instanceof t6.c) {
                    if (TextUtils.equals((String) aVarD.f5203g, Server.GROUP_NONE)) {
                        trialSubsView = new BasalSubsView(this);
                    } else if (TextUtils.equals(product.popup, "100")) {
                        trialSubsView = new TrialSubsView(this.M);
                    } else if (com.google.android.play.core.appupdate.b.X(product) || this.R.f7471c) {
                        try {
                            if (((int) (Math.random() * ((double) 99))) + 1 <= Integer.parseInt((String) aVarD.f5203g)) {
                                trialSubsView = new TrialSubsView(this.M);
                            }
                        } catch (NumberFormatException e9) {
                            DLog.error(e9);
                        }
                    }
                }
            }
        }
        this.W = trialSubsView;
        if (trialSubsView == null) {
            this.W = new BasalSubsView(this);
        }
        this.W.setPlanChangeListener(this);
        SubsBaseView subsBaseView = this.W;
        l0 l0Var = this.Y;
        Objects.requireNonNull(l0Var);
        subsBaseView.setDismissListener(new s0.d(l0Var, 19));
        setContentView(this.W);
        e eVar = this.R;
        if (eVar.f7471c) {
            this.W.m(true);
            p6.d.h(this.R, this);
        } else {
            eVar.i(new k(this, 18));
        }
        this.T = new f0(this);
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.signallab.secure.vpn.broadcast_step");
        com.google.android.play.core.appupdate.b.n0(this.M, this.T, intentFilter);
        this.V.sendEmptyMessage(-1);
        V(this, this.Y);
        this.Q.toggleSystemBar(true, SystemBarMode.SB_DARK_NV_DARK);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        com.google.android.play.core.appupdate.b.y0(this.M, this.T);
        this.R.h(this);
        super.onDestroy();
    }

    @Override // s6.c
    public final void s() {
    }
}
