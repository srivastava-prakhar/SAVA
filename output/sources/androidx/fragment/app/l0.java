package androidx.fragment.app;

import android.view.View;
import androidx.drawerlayout.widget.DrawerLayout;
import co.mobiwise.materialintro.view.MaterialIntroView;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.view.compat.GravityCompat;
import com.signallab.secure.activity.AppListActivity;
import com.signallab.secure.activity.GuideActivity;
import com.signallab.secure.activity.PurchaseActivity;
import com.signallab.secure.activity.VpnActivity;

/* JADX INFO: loaded from: classes.dex */
public final class l0 extends androidx.activity.f0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1481d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f1482e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l0(int i9, Object obj, boolean z2) {
        super(z2);
        this.f1481d = i9;
        this.f1482e = obj;
    }

    @Override // androidx.activity.f0
    public final void a() {
        int i9 = this.f1481d;
        Object obj = this.f1482e;
        switch (i9) {
            case 0:
                s0 s0Var = (s0) obj;
                s0Var.x(true);
                if (!s0Var.f1522h.f179a) {
                    s0Var.f1521g.c();
                } else {
                    s0Var.M();
                }
                break;
            case 1:
                try {
                    AppListActivity appListActivity = (AppListActivity) obj;
                    int i10 = AppListActivity.f3973d0;
                    int count = appListActivity.S.getCount();
                    if (count <= 0 || count - appListActivity.W.f6632p == 0) {
                        if (!((AppListActivity) obj).S.f6825o.isEmpty()) {
                            AppListActivity appListActivity2 = (AppListActivity) obj;
                            androidx.appcompat.app.l lVarC = new androidx.appcompat.app.k(appListActivity2.M).c();
                            lVarC.requestWindowFeature(1);
                            lVarC.r(appListActivity2.getString(R.string.tip_none_select));
                            lVarC.n(-2, appListActivity2.getString(R.string.label_ok), new n6.c(6));
                            g5.b.E(appListActivity2.M, lVarC);
                        }
                    }
                    if (!AppListActivity.a0((AppListActivity) obj)) {
                        AppListActivity appListActivity3 = (AppListActivity) obj;
                        if (appListActivity3.W != null) {
                            PreferUtil.saveSet(appListActivity3.getApplicationContext(), "disable_app_list", "disable_app_list", appListActivity3.W);
                        }
                        ((AppListActivity) obj).finish();
                    } else {
                        AppListActivity.b0((AppListActivity) obj);
                    }
                } catch (Throwable unused) {
                    ((AppListActivity) obj).finish();
                    return;
                }
                break;
            case 2:
                int i11 = GuideActivity.S;
                ((GuideActivity) obj).finish();
                break;
            case 3:
                break;
            case 4:
                PurchaseActivity purchaseActivity = (PurchaseActivity) obj;
                g7.g gVar = purchaseActivity.S;
                if (gVar == null || !gVar.isShowing()) {
                    purchaseActivity.finish();
                }
                break;
            case 5:
                break;
            default:
                try {
                    VpnActivity vpnActivity = (VpnActivity) obj;
                    MaterialIntroView materialIntroView = vpnActivity.f4025p0;
                    if (materialIntroView == null || materialIntroView.getVisibility() != 0) {
                        u6.e eVar = vpnActivity.f4023n0;
                        if (eVar == null || !eVar.isVisible()) {
                            View viewE = vpnActivity.S.e(GravityCompat.START);
                            if (viewE == null || !DrawerLayout.m(viewE)) {
                                vpnActivity.moveTaskToBack(true);
                            } else {
                                vpnActivity.S.c();
                            }
                        } else {
                            vpnActivity.g0();
                        }
                    } else {
                        vpnActivity.f4025p0.o();
                    }
                } catch (Throwable unused2) {
                    return;
                }
                break;
        }
    }
}
