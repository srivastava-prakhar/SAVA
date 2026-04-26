package n6;

import android.content.Intent;
import android.view.View;
import androidx.drawerlayout.widget.DrawerLayout;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.view.compat.GravityCompat;
import com.signallab.secure.activity.AccountActivity;
import com.signallab.secure.activity.AppListActivity;
import com.signallab.secure.activity.ConnectionReportActivity;
import com.signallab.secure.activity.FaqActivity;
import com.signallab.secure.activity.FeedBackActivity;
import com.signallab.secure.activity.FeedBackOldActivity;
import com.signallab.secure.activity.LoadingActivity;
import com.signallab.secure.activity.PurchaseActivity;
import com.signallab.secure.activity.RemoveAdActivity;
import com.signallab.secure.activity.ServerListActivity;
import com.signallab.secure.activity.SettingActivity;
import com.signallab.secure.activity.ShareActivity;
import com.signallab.secure.activity.VpnActivity;
import com.signallab.secure.app.base.AbsActivity;
import com.signallab.secure.model.Product;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements d7.b, com.signallab.library.ad.base.b, s6.d {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6540n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f6541o;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(AccountActivity accountActivity) {
        this(accountActivity, 0);
        this.f6540n = 0;
    }

    @Override // d7.b
    public final void D() {
        switch (this.f6540n) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 8:
            case 9:
            case 10:
            case 11:
                break;
            case 6:
            case 7:
            default:
                VpnActivity vpnActivity = (VpnActivity) this.f6541o;
                if (!vpnActivity.f4015f0.isVip() && vpnActivity.f4026q0.f7476h.isEmpty()) {
                    com.google.android.play.core.appupdate.b.t0(vpnActivity.M, -1, "front_page_upper");
                } else {
                    vpnActivity.startActivity(new Intent(vpnActivity.M, (Class<?>) AccountActivity.class));
                }
                break;
        }
    }

    @Override // s6.d, com.android.billingclient.api.q
    public final void b(com.android.billingclient.api.j jVar, List list) {
        switch (this.f6540n) {
            case 7:
                PurchaseActivity purchaseActivity = (PurchaseActivity) this.f6541o;
                int i9 = PurchaseActivity.Z;
                g5.b.D(purchaseActivity.M, purchaseActivity.S);
                purchaseActivity.b(jVar, list);
                int i10 = jVar.f2688a;
                if (i10 != 0) {
                    PurchaseActivity.a0(purchaseActivity, i10);
                }
                break;
            default:
                if (jVar.f2688a == 0 && !list.isEmpty()) {
                    CopyOnWriteArrayList copyOnWriteArrayList = p6.d.f7000k;
                    if (!copyOnWriteArrayList.isEmpty()) {
                        Iterator it = copyOnWriteArrayList.iterator();
                        while (it.hasNext()) {
                            p6.d.a((Product) it.next(), list);
                        }
                    }
                    CopyOnWriteArrayList copyOnWriteArrayList2 = p6.d.f7001l;
                    if (!copyOnWriteArrayList2.isEmpty()) {
                        Iterator it2 = copyOnWriteArrayList2.iterator();
                        while (it2.hasNext()) {
                            p6.d.a((Product) it2.next(), list);
                        }
                    }
                    if (p6.d.f7002m != null) {
                        p6.d.a(p6.d.f7002m, list);
                    }
                    if (p6.d.f7003n != null) {
                        p6.d.a(p6.d.f7003n, list);
                    }
                }
                s6.d dVar = (s6.d) this.f6541o;
                if (dVar != null) {
                    dVar.b(jVar, list);
                }
                break;
        }
    }

    @Override // s6.d, com.android.billingclient.api.y
    public final void c(com.android.billingclient.api.j jVar, List list) {
        switch (this.f6540n) {
            case 7:
                PurchaseActivity purchaseActivity = (PurchaseActivity) this.f6541o;
                int i9 = PurchaseActivity.Z;
                g5.b.D(purchaseActivity.M, purchaseActivity.S);
                purchaseActivity.c(jVar, list);
                int i10 = jVar.f2688a;
                if (i10 != 0) {
                    PurchaseActivity.a0(purchaseActivity, i10);
                }
                break;
            default:
                if (jVar.f2688a == 0 && list != null && !list.isEmpty()) {
                    CopyOnWriteArrayList copyOnWriteArrayList = p6.d.f7000k;
                    if (!copyOnWriteArrayList.isEmpty()) {
                        Iterator it = copyOnWriteArrayList.iterator();
                        while (it.hasNext()) {
                            p6.d.b((Product) it.next(), list);
                        }
                    }
                    CopyOnWriteArrayList copyOnWriteArrayList2 = p6.d.f7001l;
                    if (!copyOnWriteArrayList2.isEmpty()) {
                        Iterator it2 = copyOnWriteArrayList2.iterator();
                        while (it2.hasNext()) {
                            p6.d.b((Product) it2.next(), list);
                        }
                    }
                    if (p6.d.f7002m != null) {
                        p6.d.b(p6.d.f7002m, list);
                    }
                    if (p6.d.f7003n != null) {
                        p6.d.b(p6.d.f7003n, list);
                    }
                }
                s6.d dVar = (s6.d) this.f6541o;
                if (dVar != null) {
                    dVar.c(jVar, list);
                }
                break;
        }
    }

    @Override // d7.b
    public final void l() {
        int i9 = this.f6540n;
        Object obj = this.f6541o;
        switch (i9) {
            case 0:
                ((AccountActivity) obj).f().c();
                return;
            case 1:
                ((AppListActivity) obj).f().c();
                return;
            case 2:
                ((ConnectionReportActivity) obj).f().c();
                return;
            case 3:
                ((FaqActivity) obj).f().c();
                return;
            case 4:
                ((FeedBackActivity) obj).f().c();
                return;
            case 5:
                ((FeedBackOldActivity) obj).f().c();
                return;
            case 6:
            case 7:
            default:
                VpnActivity vpnActivity = (VpnActivity) obj;
                View viewE = vpnActivity.S.e(GravityCompat.START);
                if (viewE != null && DrawerLayout.m(viewE)) {
                    vpnActivity.S.c();
                    return;
                }
                DrawerLayout drawerLayout = vpnActivity.S;
                View viewE2 = drawerLayout.e(GravityCompat.START);
                if (viewE2 != null) {
                    drawerLayout.p(viewE2);
                    return;
                } else {
                    throw new IllegalArgumentException("No drawer view found with gravity " + DrawerLayout.j(GravityCompat.START));
                }
            case 8:
                ((RemoveAdActivity) obj).f().c();
                return;
            case 9:
                ((ServerListActivity) obj).f().c();
                return;
            case 10:
                ((SettingActivity) obj).f().c();
                return;
            case 11:
                ((ShareActivity) obj).f().c();
                return;
        }
    }

    @Override // com.signallab.library.ad.base.b
    public final void onClose() {
        int i9 = this.f6540n;
        Object obj = this.f6541o;
        switch (i9) {
            case 6:
                LoadingActivity loadingActivity = (LoadingActivity) obj;
                loadingActivity.S = false;
                String[] strArr = p6.b.f6990s;
                p6.a.f6989a.f6997r = false;
                loadingActivity.runOnUiThread(new n(loadingActivity, 1));
                break;
            default:
                u6.g gVar = (u6.g) obj;
                gVar.f7881q = false;
                if (gVar.f7889y) {
                    gVar.q();
                }
                break;
        }
    }

    @Override // com.signallab.library.ad.base.b
    public final void onDisplay(String str) {
        switch (this.f6540n) {
            case 6:
                String[] strArr = p6.b.f6990s;
                p6.a.f6989a.f6997r = true;
                LoadingActivity loadingActivity = (LoadingActivity) this.f6541o;
                loadingActivity.runOnUiThread(new n(loadingActivity, 0));
                break;
        }
    }

    @Override // d7.b
    public final void u() {
        switch (this.f6540n) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 8:
            case 9:
            case 10:
            case 11:
                break;
            case 6:
            case 7:
            default:
                VpnActivity vpnActivity = (VpnActivity) this.f6541o;
                int i9 = VpnActivity.J0;
                AbsActivity absActivity = vpnActivity.M;
                if (!PreferUtil.getBooleanValue(absActivity, null, "tap_server_icon", false)) {
                    PreferUtil.saveBooleanValue(absActivity, null, "tap_server_icon", true);
                }
                com.google.android.play.core.appupdate.b.u0(vpnActivity.M, -1);
                break;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(AppListActivity appListActivity) {
        this(appListActivity, 1);
        this.f6540n = 1;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(ConnectionReportActivity connectionReportActivity) {
        this(connectionReportActivity, 2);
        this.f6540n = 2;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(FaqActivity faqActivity) {
        this(faqActivity, 3);
        this.f6540n = 3;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(FeedBackActivity feedBackActivity) {
        this(feedBackActivity, 4);
        this.f6540n = 4;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(FeedBackOldActivity feedBackOldActivity) {
        this(feedBackOldActivity, 5);
        this.f6540n = 5;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(RemoveAdActivity removeAdActivity) {
        this(removeAdActivity, 8);
        this.f6540n = 8;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(ServerListActivity serverListActivity) {
        this(serverListActivity, 9);
        this.f6540n = 9;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(SettingActivity settingActivity) {
        this(settingActivity, 10);
        this.f6540n = 10;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(ShareActivity shareActivity) {
        this(shareActivity, 11);
        this.f6540n = 11;
    }

    public /* synthetic */ e(Object obj, int i9) {
        this.f6540n = i9;
        this.f6541o = obj;
    }

    @Override // com.signallab.library.ad.base.b
    public final void onLoaded(String str) {
    }

    @Override // d7.b
    public final void L() {
    }

    @Override // com.signallab.library.ad.base.b
    public final void onClick() {
    }

    @Override // com.signallab.library.ad.base.b
    public final void onLoadStart() {
    }

    @Override // com.signallab.library.ad.base.b
    public final void onFailedToLoad(int i9, String str) {
    }
}
