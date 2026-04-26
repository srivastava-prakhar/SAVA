package androidx.appcompat.app;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Message;
import android.text.TextUtils;
import android.widget.Toast;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.SignalService;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.secure.activity.AccountActivity;
import com.signallab.secure.activity.MainActivity;
import com.signallab.secure.activity.PurchaseActivity;
import com.signallab.secure.activity.ServerListActivity;
import com.signallab.secure.activity.VpnActivity;
import com.signallab.secure.app.base.AbsActivity;
import com.signallab.secure.model.Product;
import com.signallab.secure.model.VpnUser;
import com.signallab.secure.service.SecureService;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class f0 extends BroadcastReceiver {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f270c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f271a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f272b;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f0(AccountActivity accountActivity) {
        this(accountActivity, 3);
        this.f271a = 3;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String string;
        l lVarE;
        String str;
        int intExtra;
        int i9 = this.f271a;
        m6.a aVar = m6.a.f6164w;
        m6.a aVar2 = m6.a.f6163v;
        l lVar = null;
        String str2 = null;
        int i10 = 1;
        switch (i9) {
            case 0:
                ((g0) this.f272b).g();
                break;
            case 1:
                if (intent != null) {
                    ((t2.c) this.f272b).g(intent);
                }
                break;
            case 2:
                if (intent != null && intent.getAction() != null && intent.getAction().equals("android.net.conn.CONNECTIVITY_CHANGE")) {
                    androidx.work.o.d().b(t2.f.f7629j, "Network broadcast received", new Throwable[0]);
                    t2.f fVar = (t2.f) this.f272b;
                    fVar.c(fVar.f());
                    break;
                }
                break;
            case 3:
                AccountActivity accountActivity = (AccountActivity) this.f272b;
                if (!accountActivity.P && TextUtils.equals(intent.getAction(), "com.signallab.secure.vpn.broadcast_step")) {
                    Serializable serializableExtra = intent.getSerializableExtra("step");
                    if (serializableExtra == aVar2) {
                        int i11 = AccountActivity.f3968e0;
                        g5.b.D(accountActivity.M, accountActivity.T);
                        String str3 = String.format(Locale.US, accountActivity.M.getString(R.string.vip_plan_working), g5.b.u(accountActivity.M, accountActivity.R.usingPlan()));
                        AbsActivity absActivity = accountActivity.M;
                        if (absActivity != null) {
                            Toast.makeText(absActivity, str3, 1).show();
                        }
                        com.google.android.play.core.appupdate.b.u0(accountActivity.M, 4);
                        accountActivity.finish();
                    } else if (serializableExtra == aVar) {
                        int i12 = AccountActivity.f3968e0;
                        g5.b.D(accountActivity.M, accountActivity.T);
                        Bundle bundleExtra = intent.getBundleExtra("option");
                        if (bundleExtra != null) {
                            int i13 = bundleExtra.getInt("code", 401);
                            if (i13 == 4 || i13 == 401) {
                                l lVarE2 = g5.b.e(accountActivity.M, accountActivity.getString(R.string.billing_error_verify));
                                lVarE2.n(-1, accountActivity.getString(R.string.label_feedback), new n6.d(i10, this, bundleExtra));
                                a6.f.r(5, lVarE2, -2, accountActivity.getString(R.string.label_cancel_lower));
                                accountActivity.U = lVarE2;
                                g5.b.E(accountActivity.M, lVarE2);
                            } else {
                                AccountActivity.a0(accountActivity, i13);
                            }
                        } else {
                            AccountActivity.a0(accountActivity, 401);
                        }
                    }
                }
                break;
            case 4:
                PurchaseActivity purchaseActivity = (PurchaseActivity) this.f272b;
                if (!purchaseActivity.P && TextUtils.equals(intent.getAction(), "com.signallab.secure.vpn.broadcast_step")) {
                    Serializable serializableExtra2 = intent.getSerializableExtra("step");
                    if (serializableExtra2 == m6.a.f6159r) {
                        p6.d.h(purchaseActivity.R, purchaseActivity);
                        break;
                    } else if (serializableExtra2 == m6.a.f6162u) {
                        int i14 = PurchaseActivity.Z;
                        g7.g gVarB0 = purchaseActivity.b0();
                        purchaseActivity.S = gVarB0;
                        g5.b.E(purchaseActivity.M, gVarB0);
                        break;
                    } else if (serializableExtra2 == aVar2) {
                        int i15 = PurchaseActivity.Z;
                        g5.b.D(purchaseActivity.M, purchaseActivity.S);
                        if (purchaseActivity.X != null) {
                            Context applicationContext = purchaseActivity.getApplicationContext();
                            VpnUser vpnUser = p6.d.f6999j;
                            int i16 = p6.c.f6998a.f7006b;
                            String strC0 = purchaseActivity.c0();
                            boolean zD = s6.e.d(purchaseActivity.R.f7477i);
                            String strD0 = purchaseActivity.d0();
                            Product product = purchaseActivity.X;
                            HashMap mapQ = g5.b.q(applicationContext, strC0, strD0);
                            mapQ.put("subscribe", g5.b.t(product));
                            if (i16 != -1) {
                                mapQ.put("promo_id", String.valueOf(i16));
                            }
                            mapQ.put("first_charge", String.valueOf(zD));
                            g5.b.z(applicationContext, "purchase_to_pro_pay_finish", mapQ);
                        }
                        purchaseActivity.Z(R.string.label_become_vip, true);
                        PreferUtil.saveBooleanValue(purchaseActivity.M, null, "save_last_selected", true);
                        purchaseActivity.V.sendEmptyMessageDelayed(5, 100L);
                        break;
                    } else if (serializableExtra2 == aVar) {
                        int i17 = PurchaseActivity.Z;
                        g5.b.D(purchaseActivity.M, purchaseActivity.S);
                        Bundle bundleExtra2 = intent.getBundleExtra("option");
                        if (bundleExtra2 != null) {
                            int i18 = bundleExtra2.getInt("code", -1);
                            if (i18 == 4 || i18 == 401) {
                                Message messageObtainMessage = purchaseActivity.V.obtainMessage();
                                messageObtainMessage.what = 6;
                                messageObtainMessage.obj = bundleExtra2;
                                purchaseActivity.V.sendMessageDelayed(messageObtainMessage, 100L);
                                break;
                            } else {
                                g5.b.D(purchaseActivity.M, purchaseActivity.U);
                                if (i18 != 6) {
                                    int i19 = 2;
                                    if (i18 == 2) {
                                        string = purchaseActivity.getString(R.string.billing_error_order_refunded);
                                        lVarE = g5.b.e(purchaseActivity.M, string);
                                        a6.f.r(10, lVarE, -1, purchaseActivity.getString(R.string.label_ok));
                                        a6.f.r(11, lVarE, -2, purchaseActivity.getString(R.string.label_cancel_lower));
                                    } else if (i18 == 1 || i18 == 3) {
                                        string = purchaseActivity.getString(R.string.billing_error_item_unavailable);
                                        lVarE = g5.b.e(purchaseActivity.M, string);
                                        a6.f.r(12, lVarE, -1, purchaseActivity.getString(R.string.label_ok));
                                        a6.f.r(13, lVarE, -2, purchaseActivity.getString(R.string.label_cancel_lower));
                                    } else {
                                        if (i18 == 400) {
                                            String string2 = purchaseActivity.getString(R.string.billing_error_bad_request);
                                            l lVarE3 = g5.b.e(purchaseActivity.M, string2);
                                            lVarE3.n(-1, purchaseActivity.getString(R.string.op_refresh), new n6.u(purchaseActivity, i19));
                                            a6.f.r(14, lVarE3, -2, purchaseActivity.getString(R.string.label_cancel_lower));
                                            lVar = lVarE3;
                                            str = string2;
                                        } else {
                                            str = null;
                                        }
                                        if (lVar == null && !TextUtils.isEmpty(str)) {
                                            purchaseActivity.U = lVar;
                                            g5.b.E(purchaseActivity.M, lVar);
                                            break;
                                        }
                                    }
                                } else {
                                    string = purchaseActivity.getString(R.string.billing_error_no_valid_subscription);
                                    lVarE = g5.b.e(purchaseActivity.M, string);
                                    a6.f.r(8, lVarE, -1, purchaseActivity.getString(R.string.label_ok));
                                    a6.f.r(9, lVarE, -2, purchaseActivity.getString(R.string.label_cancel_lower));
                                }
                                str = string;
                                lVar = lVarE;
                                if (lVar == null) {
                                }
                            }
                        }
                    }
                }
                break;
            case 5:
                Object obj = this.f272b;
                ServerListActivity serverListActivity = (ServerListActivity) obj;
                if (!serverListActivity.P && TextUtils.equals(intent.getAction(), "com.signallab.secure.vpn.broadcast_step")) {
                    Serializable serializableExtra3 = intent.getSerializableExtra("step");
                    if (serializableExtra3 == m6.a.f6157p || serializableExtra3 == m6.a.f6158q) {
                        try {
                            ((ServerListActivity) obj).V.q();
                            ((ServerListActivity) obj).W.q();
                        } catch (Exception e9) {
                            DLog.error(e9);
                        }
                        serverListActivity.R.setRefreshing(false);
                    }
                }
                break;
            case 6:
                if (!((VpnActivity) this.f272b).P && (!(r2 instanceof MainActivity)) == p6.b.f6992u.get()) {
                    String action = intent.getAction();
                    if (TextUtils.equals(action, "com.signallab.secure.vpn.broadcast_step")) {
                        Serializable serializableExtra4 = intent.getSerializableExtra("step");
                        if (serializableExtra4 == m6.a.f6155n) {
                            ((VpnActivity) this.f272b).i0();
                            ((VpnActivity) this.f272b).m0();
                            break;
                        } else if (serializableExtra4 == m6.a.f6156o) {
                            ((VpnActivity) this.f272b).m0();
                            break;
                        } else if (serializableExtra4 == m6.a.f6160s || serializableExtra4 == m6.a.f6161t) {
                            ((VpnActivity) this.f272b).m0();
                            break;
                        } else if (serializableExtra4 != aVar2 && serializableExtra4 != aVar) {
                            if (serializableExtra4 == m6.a.f6165x) {
                                ((VpnActivity) this.f272b).d0();
                                break;
                            } else if (serializableExtra4 == m6.a.f6166y && ((VpnActivity) this.f272b).f4016g0 != null && !i7.w.l()) {
                                ((VpnActivity) this.f272b).f4016g0.getClass();
                                if (!i7.w.k()) {
                                    ((VpnActivity) this.f272b).c0(false);
                                }
                                break;
                            }
                        } else {
                            ((VpnActivity) this.f272b).m0();
                            if (!x6.b.f8763p && ((VpnActivity) this.f272b).O) {
                                new x6.b(((VpnActivity) this.f272b).M.getApplicationContext(), false);
                                break;
                            }
                        }
                    } else if (TextUtils.equals(action, SignalService.ACTION_ERROR) && (intExtra = intent.getIntExtra("code", 0)) != 0) {
                        if (intExtra == -3) {
                            str2 = "vpn_system_config_error";
                        } else if (intExtra == -2) {
                            str2 = "vpn_system_auth_error";
                        } else if (intExtra == -1) {
                            str2 = "vpn_system_error";
                        }
                        if (!TextUtils.isEmpty(str2)) {
                            HashMap map = new HashMap();
                            map.put("model", AppUtil.getPhoneModel());
                            map.put("version", AppUtil.getSdkVersionName());
                            g5.b.z(context, str2, map);
                        }
                        if (!((VpnActivity) this.f272b).f4016g0.m()) {
                            ((VpnActivity) this.f272b).f4016g0.d(true);
                        }
                        VpnActivity vpnActivity = (VpnActivity) this.f272b;
                        vpnActivity.N.removeCallbacks(vpnActivity.f4034z0);
                        VpnActivity vpnActivity2 = (VpnActivity) this.f272b;
                        vpnActivity2.N.postDelayed(vpnActivity2.f4034z0, 2000L);
                        break;
                    }
                }
                break;
            default:
                String action2 = intent.getAction();
                if (TextUtils.equals(action2, "android.intent.action.SCREEN_ON")) {
                    SecureService secureService = (SecureService) this.f272b;
                    secureService.f4046v.set(true);
                    secureService.f4045u = 0L;
                } else if (TextUtils.equals(action2, "android.intent.action.SCREEN_OFF")) {
                    SecureService secureService2 = (SecureService) this.f272b;
                    secureService2.f4046v.set(false);
                    secureService2.f4045u = System.currentTimeMillis();
                } else if (TextUtils.equals(action2, "com.signallab.secure.vpn_status_change")) {
                    if (((SecureService) this.f272b).f4040p != null && i7.w.k()) {
                        SecureService secureService3 = (SecureService) this.f272b;
                        if (secureService3.f4041q == null) {
                            SecureService.f4037x = true;
                            a7.i.f();
                            z6.a aVar3 = new z6.a(secureService3);
                            secureService3.f4041q = aVar3;
                            aVar3.start();
                        }
                    } else {
                        ((SecureService) this.f272b).e();
                    }
                }
                break;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f0(PurchaseActivity purchaseActivity) {
        this(purchaseActivity, 4);
        this.f271a = 4;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f0(ServerListActivity serverListActivity) {
        this(serverListActivity, 5);
        this.f271a = 5;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f0(SecureService secureService) {
        this(secureService, 7);
        this.f271a = 7;
    }

    public /* synthetic */ f0(Object obj, int i9) {
        this.f271a = i9;
        this.f272b = obj;
    }
}
