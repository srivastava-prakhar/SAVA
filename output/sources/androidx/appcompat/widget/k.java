package androidx.appcompat.widget;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.google.android.gms.actions.SearchIntents;
import com.google.android.gms.internal.play_billing.zzai;
import com.google.android.gms.internal.play_billing.zzb;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.NetUtil;
import com.signallab.lib.utils.SignalUtil;
import com.signallab.lib.utils.net.HttpClients;
import com.signallab.secure.model.VpnUser;
import com.signallab.secure.net.response.FeedBackResponse;
import com.signallab.secure.net.response.RespHelper;
import com.signallab.secure.net.response.ServerListResponse;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class k implements Runnable, r6.b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f787n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f788o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f789p;

    public /* synthetic */ k(int i9, Object obj, Object obj2) {
        this.f787n = i9;
        this.f789p = obj;
        this.f788o = obj2;
    }

    public static String a(String str) {
        if (!TextUtils.isEmpty(str)) {
            String[] strArrSplit = str.contains("&") ? str.trim().split("&") : new String[]{str.trim()};
            if (strArrSplit.length <= 0) {
                return null;
            }
            for (String str2 : strArrSplit) {
                String[] strArrSplit2 = str2.split("=");
                if (strArrSplit2.length == 2 && TextUtils.equals(strArrSplit2[0], "ip")) {
                    return strArrSplit2[1];
                }
            }
        }
        return null;
    }

    private void b() {
        ((p1.j) this.f789p).getClass();
        throw null;
    }

    private void c() {
        synchronized (((ConstraintTrackingWorker) this.f789p).f2323o) {
            if (((ConstraintTrackingWorker) this.f789p).f2324p) {
                ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) this.f789p;
                constraintTrackingWorker.f2325q.i(new androidx.work.l());
            } else {
                ((ConstraintTrackingWorker) this.f789p).f2325q.k((f5.b) this.f788o);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        long jCurrentTimeMillis;
        h.m mVar;
        String message;
        int i9 = 0;
        Exception exc = null;
        FeedBackResponse feedbackModel = null;
        switch (this.f787n) {
            case 0:
                o oVar = (o) this.f789p;
                h.o oVar2 = oVar.f843p;
                if (oVar2 != null && (mVar = oVar2.f4992e) != null) {
                    mVar.l(oVar2);
                }
                View view = (View) oVar.f848u;
                if (view != null && view.getWindowToken() != null) {
                    i iVar = (i) this.f788o;
                    if (iVar.b()) {
                        oVar.G = (i) this.f788o;
                    } else if (iVar.f5058f != null) {
                        iVar.d(0, 0, false, false);
                        oVar.G = (i) this.f788o;
                    }
                }
                oVar.I = null;
                return;
            case 1:
                int left = ((View) this.f788o).getLeft();
                ScrollingTabContainerView scrollingTabContainerView = (ScrollingTabContainerView) this.f789p;
                scrollingTabContainerView.smoothScrollTo(left - ((scrollingTabContainerView.getWidth() - ((View) this.f788o).getWidth()) / 2), 0);
                scrollingTabContainerView.f611n = null;
                return;
            case 2:
                ((View) this.f788o).setNestedScrollingEnabled(true);
                return;
            case 3:
                ((b0.g) this.f788o).f2372n = this.f789p;
                return;
            case 4:
                ((Application) this.f788o).unregisterActivityLifecycleCallbacks((b0.g) this.f789p);
                return;
            case 5:
                try {
                    Method method = b0.h.f2381d;
                    Object obj = this.f789p;
                    if (method != null) {
                        method.invoke(this.f788o, obj, Boolean.FALSE, "AppCompat recreation");
                    } else {
                        b0.h.f2382e.invoke(this.f788o, obj, Boolean.FALSE);
                    }
                    return;
                } catch (RuntimeException e9) {
                    if (e9.getClass() == RuntimeException.class && e9.getMessage() != null && e9.getMessage().startsWith("Unable to stop")) {
                        throw e9;
                    }
                    return;
                } catch (Throwable th) {
                    Log.e("ActivityRecreator", "Exception while invoking performStopActivity", th);
                    return;
                }
            case 6:
                b();
                return;
            case 7:
                Object obj2 = this.f789p;
                ((Runnable) this.f788o).run();
                a6.f.u(obj2);
                throw null;
            case 8:
                androidx.work.o.d().b(o2.a.f6721d, com.google.android.gms.internal.play_billing.a.i("Scheduling work ", ((v2.j) this.f788o).f8147a), new Throwable[0]);
                ((o2.a) this.f789p).f6722a.e((v2.j) this.f788o);
                return;
            case 9:
                for (s2.c cVar : (List) this.f788o) {
                    Object obj3 = ((t2.d) this.f789p).f7627e;
                    cVar.f7455b = obj3;
                    cVar.d(cVar.f7457d, obj3);
                }
                return;
            case 10:
                try {
                    ((Runnable) this.f789p).run();
                    return;
                } finally {
                    ((w2.i) this.f788o).b();
                }
            case 11:
                c();
                return;
            case 12:
                com.android.billingclient.api.e eVar = (com.android.billingclient.api.e) this.f788o;
                a6.f.u(this.f789p);
                eVar.zzU(null);
                return;
            case 13:
                com.android.billingclient.api.e eVar2 = (com.android.billingclient.api.e) this.f788o;
                com.android.billingclient.api.y yVar = (com.android.billingclient.api.y) this.f789p;
                eVar2.getClass();
                com.android.billingclient.api.j jVar = com.android.billingclient.api.k0.f2700j;
                eVar2.h(com.android.billingclient.api.i0.a(24, 8, jVar));
                yVar.c(jVar, null);
                return;
            case 14:
                com.android.billingclient.api.e eVar3 = (com.android.billingclient.api.e) this.f788o;
                com.android.billingclient.api.s sVar = (com.android.billingclient.api.s) this.f789p;
                eVar3.getClass();
                com.android.billingclient.api.j jVar2 = com.android.billingclient.api.k0.f2700j;
                eVar3.h(com.android.billingclient.api.i0.a(24, 9, jVar2));
                ((j1.a) sVar).f(jVar2, zzai.zzk());
                return;
            case 15:
                com.android.billingclient.api.e eVar4 = (com.android.billingclient.api.e) this.f788o;
                a6.f.u(this.f789p);
                eVar4.zzX(null);
                return;
            case 16:
                com.android.billingclient.api.e eVar5 = (com.android.billingclient.api.e) this.f788o;
                com.android.billingclient.api.r rVar = (com.android.billingclient.api.r) this.f789p;
                eVar5.getClass();
                com.android.billingclient.api.j jVar3 = com.android.billingclient.api.k0.f2700j;
                eVar5.h(com.android.billingclient.api.i0.a(24, 11, jVar3));
                rVar.g(jVar3, null);
                return;
            case 17:
                com.android.billingclient.api.e eVar6 = (com.android.billingclient.api.e) this.f788o;
                com.android.billingclient.api.q qVar = (com.android.billingclient.api.q) this.f789p;
                eVar6.getClass();
                com.android.billingclient.api.j jVar4 = com.android.billingclient.api.k0.f2700j;
                eVar6.h(com.android.billingclient.api.i0.a(24, 7, jVar4));
                qVar.b(jVar4, new ArrayList());
                return;
            case 18:
                com.android.billingclient.api.e eVar7 = (com.android.billingclient.api.e) this.f788o;
                com.android.billingclient.api.j jVar5 = (com.android.billingclient.api.j) this.f789p;
                if (((com.android.billingclient.api.t) eVar7.f2640d.f2717c) != null) {
                    ((s6.e) ((com.android.billingclient.api.t) eVar7.f2640d.f2717c)).e(jVar5, null);
                    return;
                } else {
                    zzb.zzk("BillingClient", "No valid listener is set in BroadcastManager");
                    return;
                }
            case 19:
                Future future = (Future) this.f788o;
                if (future.isDone() || future.isCancelled()) {
                    return;
                }
                Runnable runnable = (Runnable) this.f789p;
                future.cancel(true);
                zzb.zzk("BillingClient", "Async task is taking too long, cancel it!");
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 20:
                Object obj4 = this.f789p;
                try {
                    ((f5.a) obj4).onSuccess(g5.b.l((Future) this.f788o));
                    return;
                } catch (Error e10) {
                    e = e10;
                    ((f5.a) obj4).onFailure(e);
                    return;
                } catch (RuntimeException e11) {
                    e = e11;
                    ((f5.a) obj4).onFailure(e);
                    return;
                } catch (ExecutionException e12) {
                    ((f5.a) obj4).onFailure(e12.getCause());
                    return;
                }
            case 21:
                try {
                    ServerListResponse serverListResponseO0 = com.google.android.play.core.appupdate.b.o0((Context) this.f788o, false);
                    if (serverListResponseO0 != null) {
                        com.google.android.play.core.appupdate.b.g0((Context) this.f788o, serverListResponseO0, ((VpnUser) this.f789p).isVip());
                        i7.v.f5470a.n(serverListResponseO0, true);
                        g5.b.G((Context) this.f788o, "is_ban", "1");
                        return;
                    }
                    return;
                } catch (Throwable th2) {
                    DLog.error(th2);
                    return;
                }
            case 22:
                Context context = (Context) this.f789p;
                JSONObject jSONObject = (JSONObject) this.f788o;
                try {
                    HashMap mapX = com.google.android.play.core.appupdate.b.x(context);
                    feedbackModel = RespHelper.toFeedbackModel(!com.google.android.play.core.appupdate.b.T(mapX) ? null : HttpClients.getInstance().post(y6.b.b(4), mapX, jSONObject));
                    message = "";
                } catch (Exception e13) {
                    message = e13.getMessage();
                }
                if (feedbackModel != null || com.google.android.play.core.appupdate.b.Q(message)) {
                    return;
                }
                try {
                    SignalUtil.writeFile(com.google.android.play.core.appupdate.b.w(context, "fb_v2"), jSONObject.toString());
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 23:
                try {
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    HttpClients httpClients = y6.b.f8925a;
                    Locale locale = Locale.US;
                    String strA = a(httpClients.get(((String) this.f789p) + "ip/", null));
                    if (!NetUtil.hasVpnConnected() && !TextUtils.equals(strA, g5.b.s((Context) this.f788o, SearchIntents.EXTRA_QUERY, null))) {
                        Context context2 = (Context) this.f788o;
                        p6.d.f6999j.setLocalAddress(strA);
                        if (TextUtils.isEmpty(strA)) {
                            strA = "";
                        }
                        g5.b.G(context2, SearchIntents.EXTRA_QUERY, strA);
                    }
                    jCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis2;
                } catch (Exception e14) {
                    exc = e14;
                    jCurrentTimeMillis = -1;
                }
                try {
                    y6.b.a((String) this.f789p, jCurrentTimeMillis, exc);
                    synchronized (y6.b.class) {
                        if (!y6.b.f8926b.isEmpty()) {
                            Collections.sort(y6.b.f8926b);
                        }
                        break;
                    }
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 24:
                i7.w wVar = (i7.w) this.f789p;
                if (wVar.f5480i == null) {
                    wVar.f5480i = new r6.c();
                }
                ArrayList arrayList = ((i7.w) this.f789p).f5480i.f7328a;
                try {
                    arrayList.clear();
                    arrayList.addAll(r6.c.b());
                    break;
                } catch (Exception unused3) {
                }
                ((i7.w) this.f789p).f5480i.setNetWorkStatusListener(this);
                r6.c cVar2 = ((i7.w) this.f789p).f5480i;
                cVar2.f7333f.clear();
                cVar2.f7332e.clear();
                cVar2.f7331d.set(false);
                cVar2.f7330c.set(false);
                while (i9 < cVar2.f7328a.size()) {
                    String str = (String) cVar2.f7328a.get(i9);
                    ArrayList arrayList2 = cVar2.f7333f;
                    n6.h hVar = new n6.h(str);
                    hVar.setListener(new r6.a(cVar2, str));
                    hVar.exect();
                    arrayList2.add(hVar);
                    i9++;
                }
                return;
        }
        while (true) {
            try {
                ((Runnable) this.f788o).run();
            } catch (Throwable th3) {
                o7.i.o(o7.m.f6862n, th3);
            }
            j8.i iVar2 = (j8.i) this.f789p;
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = j8.i.f5672u;
            Runnable runnableI = iVar2.i();
            if (runnableI == null) {
                return;
            }
            this.f788o = runnableI;
            i9++;
            if (i9 >= 16 && iVar2.f5673p.f(iVar2)) {
                iVar2.f5673p.e(iVar2, this);
                return;
            }
        }
    }

    public final String toString() {
        switch (this.f787n) {
            case 20:
                p1.g gVar = new p1.g(k.class.getSimpleName(), 0);
                f5.a aVar = (f5.a) this.f789p;
                androidx.appcompat.app.e eVar = new androidx.appcompat.app.e();
                ((androidx.appcompat.app.e) gVar.f6882f).f263q = eVar;
                gVar.f6882f = eVar;
                eVar.f262p = aVar;
                return gVar.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ k(Object obj, Object obj2, int i9) {
        this.f787n = i9;
        this.f788o = obj;
        this.f789p = obj2;
    }
}
