package androidx.activity;

import android.animation.ObjectAnimator;
import android.app.Activity;
import android.app.job.JobParameters;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Process;
import android.os.StrictMode;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import com.android.billingclient.api.SkuDetails;
import com.fast.free.unblock.secure.vpn.R;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.gms.internal.play_billing.zzaa;
import com.signallab.lib.textview.evaporate.EvaporateText;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.lib.utils.NetUtil;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.SignalAnimUtil;
import com.signallab.secure.activity.ConnectedActivity;
import com.signallab.secure.activity.PurchaseActivity;
import com.signallab.secure.model.Product;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f224n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f225o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f226p;

    public /* synthetic */ p(int i9, Object obj, Object obj2) {
        this.f224n = i9;
        this.f225o = obj;
        this.f226p = obj2;
    }

    private final void a() {
        d6.a aVar;
        n5.r rVar = (n5.r) this.f225o;
        x5.a aVar2 = (x5.a) this.f226p;
        if (rVar.f6522b != n5.r.f6520d) {
            throw new IllegalStateException("provide() can be called only once.");
        }
        synchronized (rVar) {
            aVar = rVar.f6521a;
            rVar.f6521a = null;
            rVar.f6522b = aVar2;
        }
        aVar.getClass();
    }

    private final void b() {
        n5.p pVar = (n5.p) this.f225o;
        x5.a aVar = (x5.a) this.f226p;
        synchronized (pVar) {
            try {
                if (pVar.f6518b == null) {
                    pVar.f6517a.add(aVar);
                } else {
                    pVar.f6518b.add(aVar.get());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        String string;
        int i9;
        com.android.billingclient.api.p pVar;
        final int i10 = 0;
        String str = null;
        final int i11 = 1;
        switch (this.f224n) {
            case 0:
                ComponentActivity componentActivity = (ComponentActivity) this.f225o;
                o0 o0Var = (o0) this.f226p;
                o7.f.l(componentActivity, "this$0");
                o7.f.l(o0Var, "$dispatcher");
                int i12 = ComponentActivity.F;
                componentActivity.f1155n.a(new h(i10, o0Var, componentActivity));
                return;
            case 1:
                androidx.appcompat.app.s sVar = (androidx.appcompat.app.s) this.f225o;
                Runnable runnable = (Runnable) this.f226p;
                sVar.getClass();
                try {
                    runnable.run();
                    return;
                } finally {
                    sVar.a();
                }
            case 2:
                x.g0 g0Var = (x.g0) this.f225o;
                View[] viewArr = (View[]) this.f226p;
                if (g0Var.f8492p != -1) {
                    for (View view : viewArr) {
                        view.setTag(g0Var.f8492p, Long.valueOf(System.nanoTime()));
                    }
                }
                if (g0Var.f8493q != -1) {
                    int length = viewArr.length;
                    while (i10 < length) {
                        viewArr[i10].setTag(g0Var.f8493q, null);
                        i10++;
                    }
                    return;
                }
                return;
            case 3:
                ((m8.b) this.f225o).D((Typeface) this.f226p);
                return;
            case 4:
            case 11:
            default:
                g7.f fVar = (g7.f) this.f225o;
                ImageView imageView = (ImageView) this.f226p;
                int i13 = g7.f.f4841z;
                fVar.getClass();
                ObjectAnimator objectAnimatorObtScaleAnimator = SignalAnimUtil.obtScaleAnimator(imageView, 500L, 0.0f, 1.1f, 1.0f);
                fVar.f4850w = objectAnimatorObtScaleAnimator;
                objectAnimatorObtScaleAnimator.addListener(new androidx.swiperefreshlayout.widget.c(1, fVar, imageView));
                fVar.f4850w.start();
                return;
            case 5:
                String str2 = (String) this.f225o;
                c1.j jVar = (c1.j) this.f226p;
                c1.b bVar = c1.c.f2522a;
                o7.f.l(jVar, "$violation");
                Log.e("FragmentStrictMode", "Policy violation with PENALTY_DEATH in " + str2, jVar);
                throw jVar;
            case 6:
                androidx.lifecycle.g gVar = (androidx.lifecycle.g) this.f225o;
                Runnable runnable2 = (Runnable) this.f226p;
                o7.f.l(gVar, "this$0");
                o7.f.l(runnable2, "$runnable");
                if (!((Queue) gVar.f1632q).offer(runnable2)) {
                    throw new IllegalStateException("cannot enqueue any more runnables".toString());
                }
                gVar.a();
                return;
            case 7:
                ((k2.o) this.f225o).f5756c.accept((h2.q) this.f226p);
                return;
            case 8:
                JobInfoSchedulerService jobInfoSchedulerService = (JobInfoSchedulerService) this.f225o;
                JobParameters jobParameters = (JobParameters) this.f226p;
                int i14 = JobInfoSchedulerService.f2763n;
                jobInfoSchedulerService.jobFinished(jobParameters, false);
                return;
            case 9:
                a();
                return;
            case 10:
                b();
                return;
            case 12:
                o5.a aVar = (o5.a) this.f225o;
                Runnable runnable3 = (Runnable) this.f226p;
                Process.setThreadPriority(aVar.f6779c);
                StrictMode.ThreadPolicy threadPolicy = aVar.f6780d;
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                runnable3.run();
                return;
            case 13:
                Callable callable = (Callable) this.f225o;
                r6.g gVar2 = (r6.g) this.f226p;
                try {
                    Object objCall = callable.call();
                    o5.h hVar = (o5.h) gVar2.f7344o;
                    int i15 = o5.h.f6799v;
                    hVar.h(objCall);
                    return;
                } catch (Exception e9) {
                    o5.h hVar2 = (o5.h) gVar2.f7344o;
                    int i16 = o5.h.f6799v;
                    hVar2.i(e9);
                    return;
                }
            case 14:
                a6.f.u(this.f225o);
                throw null;
            case 15:
                ((EvaporateText) this.f225o).lambda$animateText$1((CharSequence) this.f226p);
                return;
            case 16:
                Map map = (Map) this.f225o;
                Activity activity = (Activity) this.f226p;
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    ((com.signallab.library.ad.base.a) it.next()).setActivity(activity);
                }
                return;
            case 17:
                ConnectedActivity connectedActivity = (ConnectedActivity) this.f225o;
                JSONObject jSONObject = (JSONObject) this.f226p;
                int i17 = ConnectedActivity.L0;
                ImageButton menu = connectedActivity.R.getMenu();
                if (menu == null) {
                    return;
                }
                connectedActivity.f4025p0 = connectedActivity.j0(menu, jSONObject.optString("content", ""), false, true, "setting_guide_view", true, null);
                PreferUtil.saveIntValue(connectedActivity.M, null, "slide_menu_guide_version", jSONObject.optInt("version"));
                return;
            case 18:
                com.google.android.play.core.appupdate.l lVar = (com.google.android.play.core.appupdate.l) this.f225o;
                com.android.billingclient.api.j jVar2 = (com.android.billingclient.api.j) this.f226p;
                PurchaseActivity purchaseActivity = (PurchaseActivity) lVar.f3924p;
                int i18 = PurchaseActivity.Z;
                g5.b.D(purchaseActivity.M, purchaseActivity.S);
                int i19 = jVar2.f2688a;
                if (i19 == 0) {
                    s6.e eVar = ((PurchaseActivity) lVar.f3924p).R;
                    Product product = (Product) lVar.f3923o;
                    if (eVar.f7475g.isEmpty()) {
                        return;
                    }
                    eVar.a(new p(22, eVar, product));
                    return;
                }
                PurchaseActivity purchaseActivity2 = (PurchaseActivity) lVar.f3924p;
                androidx.appcompat.app.l lVar2 = purchaseActivity2.U;
                if ((lVar2 == null || !lVar2.isShowing()) && com.google.android.play.core.appupdate.b.e0(purchaseActivity2) == -1) {
                    androidx.appcompat.app.l lVarE = g5.b.e(purchaseActivity2.M, purchaseActivity2.getString((i19 == -2 || i19 == 3) ? R.string.billing_error_feature_not_support : R.string.billing_error_server_disconnected));
                    if (i19 == -2 || i19 == 3 || i19 == 4) {
                        a6.f.r(24, lVarE, -1, purchaseActivity2.getString(R.string.label_ok));
                    } else {
                        if (NetUtil.isNetConnected(purchaseActivity2.M)) {
                            string = purchaseActivity2.getString(R.string.op_retry);
                            i9 = 26;
                        } else {
                            lVarE.r(purchaseActivity2.getString(R.string.billing_error_no_net));
                            string = purchaseActivity2.getString(R.string.menu_left_label_setting);
                            i9 = 25;
                        }
                        a6.f.r(i9, lVarE, -1, string);
                        a6.f.r(27, lVarE, -2, purchaseActivity2.getString(R.string.label_cancel_lower));
                    }
                    purchaseActivity2.U = lVarE;
                    g5.b.E(purchaseActivity2.M, lVarE);
                    return;
                }
                return;
            case 19:
                s6.e eVar2 = (s6.e) this.f225o;
                s6.c cVar = (s6.c) this.f226p;
                ArrayList arrayList = eVar2.f7476h;
                cVar.s();
                return;
            case 20:
                s6.e eVar3 = (s6.e) this.f225o;
                j1.a aVar2 = (j1.a) this.f226p;
                if (eVar3.f7470b == null) {
                    return;
                }
                j1.a aVar3 = new j1.a(13, eVar3, aVar2);
                if (!eVar3.j()) {
                    eVar3.f7470b.k("subs", aVar3);
                    return;
                }
                com.android.billingclient.api.e eVar4 = eVar3.f7470b;
                eVar4.getClass();
                eVar4.k("subs", aVar3);
                return;
            case 21:
                s6.e eVar5 = (s6.e) this.f225o;
                Context context = (Context) this.f226p;
                if (eVar5.f7470b == null) {
                    return;
                }
                j1.a aVar4 = new j1.a(14, eVar5, context);
                if (!eVar5.j()) {
                    eVar5.f7470b.k("subs", aVar4);
                    return;
                }
                com.android.billingclient.api.e eVar6 = eVar5.f7470b;
                eVar6.getClass();
                eVar6.k("subs", aVar4);
                return;
            case 22:
                s6.e eVar7 = (s6.e) this.f225o;
                final Product product2 = (Product) this.f226p;
                if (eVar7.f7470b == null || !com.google.android.play.core.appupdate.b.X(product2)) {
                    return;
                }
                boolean zJ = eVar7.j();
                LinkedList linkedList = eVar7.f7475g;
                HandlerUtil.HandlerHolder handlerHolder = eVar7.f7479k;
                ArrayList<s6.c> arrayList2 = eVar7.f7478j;
                if (!zJ || (pVar = product2.productDetails) == null) {
                    if (product2.skuDetails == null) {
                        return;
                    }
                    for (final s6.c cVar2 : arrayList2) {
                        handlerHolder.postDelayed(new Runnable() { // from class: s6.b
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i20 = i11;
                                c cVar3 = cVar2;
                                Product product3 = product2;
                                switch (i20) {
                                    case 0:
                                        String str3 = product3.id;
                                        cVar3.G();
                                        break;
                                    default:
                                        String str4 = product3.id;
                                        cVar3.G();
                                        break;
                                }
                            }
                        }, 0L);
                    }
                    com.android.billingclient.api.f fVar2 = new com.android.billingclient.api.f();
                    com.android.billingclient.api.h hVar3 = new com.android.billingclient.api.h();
                    hVar3.f2675c = true;
                    fVar2.f2666c = hVar3;
                    SkuDetails skuDetails = product2.skuDetails;
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add(skuDetails);
                    fVar2.f2665b = arrayList3;
                    eVar7.f7470b.b((Activity) linkedList.getLast(), fVar2.a());
                    return;
                }
                ArrayList arrayList4 = pVar.f2735h;
                if (arrayList4 != null && !arrayList4.isEmpty()) {
                    str = ((com.android.billingclient.api.o) arrayList4.get(0)).f2726a;
                }
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                for (final s6.c cVar3 : arrayList2) {
                    handlerHolder.postDelayed(new Runnable() { // from class: s6.b
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i20 = i10;
                            c cVar32 = cVar3;
                            Product product3 = product2;
                            switch (i20) {
                                case 0:
                                    String str3 = product3.id;
                                    cVar32.G();
                                    break;
                                default:
                                    String str4 = product3.id;
                                    cVar32.G();
                                    break;
                            }
                        }
                    }, 0L);
                }
                com.android.billingclient.api.f fVar3 = new com.android.billingclient.api.f();
                com.android.billingclient.api.h hVar4 = new com.android.billingclient.api.h();
                hVar4.f2675c = true;
                fVar3.f2666c = hVar4;
                ArrayList arrayList5 = new ArrayList();
                androidx.appcompat.widget.d0 d0Var = new androidx.appcompat.widget.d0();
                com.android.billingclient.api.p pVar2 = product2.productDetails;
                d0Var.f717o = pVar2;
                if (pVar2.a() != null) {
                    pVar2.a().getClass();
                    String str3 = pVar2.a().f2714a;
                    if (str3 != null) {
                        d0Var.f718p = str3;
                    }
                }
                if (TextUtils.isEmpty(str)) {
                    throw new IllegalArgumentException("offerToken can not be empty");
                }
                d0Var.f718p = str;
                zzaa.zzc((com.android.billingclient.api.p) d0Var.f717o, "ProductDetails is required for constructing ProductDetailsParams.");
                if (((com.android.billingclient.api.p) d0Var.f717o).f2735h != null) {
                    zzaa.zzc((String) d0Var.f718p, "offerToken is required for constructing ProductDetailsParams for subscriptions.");
                }
                arrayList5.add(new com.android.billingclient.api.g(d0Var));
                fVar3.f2664a = new ArrayList(arrayList5);
                eVar7.f7470b.b((Activity) linkedList.getLast(), fVar3.a());
                return;
            case 23:
                ((s6.c) this.f225o).E((com.android.billingclient.api.j) this.f226p);
                return;
        }
    }
}
