package d;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AnimationUtils;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.d0;
import androidx.appcompat.widget.r1;
import androidx.constraintlayout.helper.widget.Carousel;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.lifecycle.g0;
import androidx.preference.PreferenceGroup;
import androidx.viewpager.widget.ViewPager;
import androidx.work.ListenableWorker;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import androidx.work.o;
import com.android.billingclient.api.e0;
import com.android.billingclient.api.i0;
import com.android.billingclient.api.k0;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.net.HttpClients;
import com.signallab.secure.activity.LocationActivity;
import com.signallab.secure.app.base.BaseActivity;
import com.signallab.secure.model.ConnectInfo;
import com.signallab.secure.view.VpnStatusView;
import com.signallab.secure.vpn.model.Server;
import i7.t;
import i7.w;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import n0.x0;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f4140n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f4141o;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(LocationActivity locationActivity) {
        this(locationActivity, 18);
        this.f4140n = 18;
    }

    private void b() {
        Object obj;
        synchronized (((g0) this.f4141o).f1634a) {
            obj = ((g0) this.f4141o).f1639f;
            ((g0) this.f4141o).f1639f = g0.f1633k;
        }
        ((g0) this.f4141o).e(obj);
    }

    private void c() {
        synchronized (this) {
            ((PreferenceGroup) this.f4141o).f1725u.clear();
        }
    }

    private void d() {
        ReentrantReadWriteLock.ReadLock lock = ((p1.i) this.f4141o).f6886c.f6917h.readLock();
        HashSet hashSetA = null;
        try {
            try {
                lock.lock();
            } catch (Throwable th) {
                lock.unlock();
                throw th;
            }
        } catch (SQLiteException e9) {
            e = e9;
            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e);
        } catch (IllegalStateException e10) {
            e = e10;
            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e);
        }
        if (!((p1.i) this.f4141o).a()) {
            lock.unlock();
            return;
        }
        if (!((p1.i) this.f4141o).f6887d.compareAndSet(true, false)) {
            lock.unlock();
            return;
        }
        if (((u1.b) ((p1.i) this.f4141o).f6886c.f6912c.d()).f7793n.inTransaction()) {
            lock.unlock();
            return;
        }
        Object obj = this.f4141o;
        if (((p1.i) obj).f6886c.f6915f) {
            u1.b bVar = (u1.b) ((p1.i) obj).f6886c.f6912c.d();
            bVar.a();
            try {
                hashSetA = a();
                bVar.g();
                bVar.b();
            } catch (Throwable th2) {
                bVar.b();
                throw th2;
            }
        } else {
            hashSetA = a();
        }
        lock.unlock();
        if (hashSetA == null || hashSetA.isEmpty()) {
            return;
        }
        synchronized (((p1.i) this.f4141o).f6891h) {
            try {
                j.e eVar = (j.e) ((p1.i) this.f4141o).f6891h.iterator();
                if (eVar.hasNext()) {
                    ((p1.h) ((Map.Entry) eVar.next()).getValue()).getClass();
                    throw null;
                }
            } finally {
            }
        }
    }

    private void e() {
        ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) this.f4141o;
        String strB = constraintTrackingWorker.getInputData().b("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME");
        if (TextUtils.isEmpty(strB)) {
            o.d().c(ConstraintTrackingWorker.f2321s, "No worker to delegate to.", new Throwable[0]);
            constraintTrackingWorker.f2325q.i(new androidx.work.k());
            return;
        }
        ListenableWorker listenableWorkerA = constraintTrackingWorker.getWorkerFactory().a(constraintTrackingWorker.getApplicationContext(), strB, constraintTrackingWorker.f2322n);
        constraintTrackingWorker.f2326r = listenableWorkerA;
        if (listenableWorkerA == null) {
            o.d().b(ConstraintTrackingWorker.f2321s, "No worker to delegate to.", new Throwable[0]);
            constraintTrackingWorker.f2325q.i(new androidx.work.k());
            return;
        }
        v2.j jVarI = n2.k.V(constraintTrackingWorker.getApplicationContext()).f6389c.n().i(constraintTrackingWorker.getId().toString());
        if (jVarI == null) {
            constraintTrackingWorker.f2325q.i(new androidx.work.k());
            return;
        }
        r2.c cVar = new r2.c(constraintTrackingWorker.getApplicationContext(), constraintTrackingWorker.getTaskExecutor(), constraintTrackingWorker);
        cVar.c(Collections.singletonList(jVarI));
        if (!cVar.a(constraintTrackingWorker.getId().toString())) {
            o.d().b(ConstraintTrackingWorker.f2321s, com.google.android.gms.internal.play_billing.a.j("Constraints not met for delegate ", strB, ". Requesting retry."), new Throwable[0]);
            constraintTrackingWorker.f2325q.i(new androidx.work.l());
            return;
        }
        o.d().b(ConstraintTrackingWorker.f2321s, com.google.android.gms.internal.play_billing.a.i("Constraints met for delegate ", strB), new Throwable[0]);
        try {
            f5.b bVarStartWork = constraintTrackingWorker.f2326r.startWork();
            bVarStartWork.addListener(new androidx.appcompat.widget.k(11, constraintTrackingWorker, bVarStartWork), constraintTrackingWorker.getBackgroundExecutor());
        } catch (Throwable th) {
            o oVarD = o.d();
            String str = ConstraintTrackingWorker.f2321s;
            oVarD.b(str, com.google.android.gms.internal.play_billing.a.j("Delegated worker ", strB, " threw exception in startWork."), th);
            synchronized (constraintTrackingWorker.f2323o) {
                try {
                    if (constraintTrackingWorker.f2324p) {
                        o.d().b(str, "Constraints were unmet, Retrying.", new Throwable[0]);
                        constraintTrackingWorker.f2325q.i(new androidx.work.l());
                    } else {
                        constraintTrackingWorker.f2325q.i(new androidx.work.k());
                    }
                } finally {
                }
            }
        }
    }

    public final HashSet a() {
        HashSet hashSet = new HashSet();
        Cursor cursorG = ((p1.i) this.f4141o).f6886c.g(new d0("SELECT * FROM room_table_modification_log WHERE invalidated = 1;"));
        while (cursorG.moveToNext()) {
            try {
                hashSet.add(Integer.valueOf(cursorG.getInt(0)));
            } catch (Throwable th) {
                cursorG.close();
                throw th;
            }
        }
        cursorG.close();
        if (!hashSet.isEmpty()) {
            ((p1.i) this.f4141o).f6889f.g();
        }
        return hashSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        androidx.appcompat.widget.o oVar;
        View viewE;
        int width;
        boolean zA;
        ConnectInfo connectInfoW;
        i7.m mVar = null;
        switch (this.f4140n) {
            case 0:
                i iVar = (i) this.f4141o;
                iVar.a(true);
                iVar.invalidateSelf();
                return;
            case 1:
                r1 r1Var = (r1) this.f4141o;
                r1Var.f885y = null;
                r1Var.drawableStateChanged();
                return;
            case 2:
                ActionMenuView actionMenuView = ((Toolbar) this.f4141o).f673n;
                if (actionMenuView == null || (oVar = actionMenuView.G) == null) {
                    return;
                }
                oVar.n();
                return;
            case 3:
                ((Carousel) this.f4141o).C.setProgress(0.0f);
                throw null;
            case 4:
                ((MotionLayout) this.f4141o).H0.a();
                return;
            case 5:
                androidx.core.widget.h hVar = (androidx.core.widget.h) this.f4141o;
                if (hVar.B) {
                    if (hVar.f1227z) {
                        hVar.f1227z = false;
                        androidx.core.widget.a aVar = hVar.f1215n;
                        aVar.getClass();
                        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        aVar.f1208e = jCurrentAnimationTimeMillis;
                        aVar.f1210g = -1L;
                        aVar.f1209f = jCurrentAnimationTimeMillis;
                        aVar.f1211h = 0.5f;
                    }
                    androidx.core.widget.a aVar2 = hVar.f1215n;
                    if ((aVar2.f1210g > 0 && AnimationUtils.currentAnimationTimeMillis() > aVar2.f1210g + ((long) aVar2.f1212i)) || !hVar.f()) {
                        hVar.B = false;
                        return;
                    }
                    if (hVar.A) {
                        hVar.A = false;
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                        hVar.f1217p.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                    }
                    if (aVar2.f1209f == 0) {
                        throw new RuntimeException("Cannot compute scroll delta before calling start()");
                    }
                    long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float fA = aVar2.a(jCurrentAnimationTimeMillis2);
                    long j9 = jCurrentAnimationTimeMillis2 - aVar2.f1209f;
                    aVar2.f1209f = jCurrentAnimationTimeMillis2;
                    hVar.D.scrollListBy((int) (j9 * ((fA * 4.0f) + ((-4.0f) * fA * fA)) * aVar2.f1207d));
                    View view = hVar.f1217p;
                    WeakHashMap weakHashMap = x0.f6316a;
                    view.postOnAnimation(this);
                    return;
                }
                return;
            case 6:
                ((u0.e) this.f4141o).r(0);
                return;
            case 7:
                y0.e eVar = (y0.e) this.f4141o;
                int i9 = eVar.f8790d.f7781o;
                boolean z2 = eVar.f8789c == 3;
                DrawerLayout drawerLayout = eVar.f8792f;
                if (z2) {
                    viewE = drawerLayout.e(3);
                    width = (viewE != null ? -viewE.getWidth() : 0) + i9;
                } else {
                    viewE = drawerLayout.e(5);
                    width = drawerLayout.getWidth() - i9;
                }
                if (viewE != null) {
                    if (((!z2 || viewE.getLeft() >= width) && (z2 || viewE.getLeft() <= width)) || drawerLayout.h(viewE) != 0) {
                        return;
                    }
                    y0.d dVar = (y0.d) viewE.getLayoutParams();
                    eVar.f8790d.u(viewE, width, viewE.getTop());
                    dVar.f8787c = true;
                    drawerLayout.invalidate();
                    i = eVar.f8789c != 3 ? 3 : 5;
                    DrawerLayout drawerLayout2 = eVar.f8792f;
                    View viewE2 = drawerLayout2.e(i);
                    if (viewE2 != null) {
                        drawerLayout2.b(viewE2, true);
                    }
                    if (drawerLayout.E) {
                        return;
                    }
                    long jUptimeMillis2 = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain2 = MotionEvent.obtain(jUptimeMillis2, jUptimeMillis2, 3, 0.0f, 0.0f, 0);
                    int childCount = drawerLayout.getChildCount();
                    for (int i10 = 0; i10 < childCount; i10++) {
                        drawerLayout.getChildAt(i10).dispatchTouchEvent(motionEventObtain2);
                    }
                    motionEventObtain2.recycle();
                    drawerLayout.E = true;
                    return;
                }
                return;
            case 8:
                b();
                return;
            case 9:
                c();
                return;
            case 10:
                d();
                return;
            case 11:
                ViewPager viewPager = (ViewPager) this.f4141o;
                viewPager.setScrollState(0);
                viewPager.q();
                return;
            case 12:
                e();
                return;
            case 13:
                e0 e0Var = (e0) this.f4141o;
                e0Var.f2663d.f2637a = 0;
                e0Var.f2663d.f2643g = null;
                com.android.billingclient.api.j jVar = k0.f2700j;
                e0Var.f2663d.h(i0.a(24, 6, jVar));
                e0Var.a(jVar);
                return;
            case 14:
                try {
                    ((Runnable) this.f4141o).run();
                    return;
                } catch (Exception e9) {
                    o7.i.h("Executor", "Background execution failure.", e9);
                    return;
                }
            case 15:
                com.android.billingclient.api.h hVar2 = (com.android.billingclient.api.h) this.f4141o;
                hVar2.f2675c = false;
                u0.e eVar2 = ((BottomSheetBehavior) hVar2.f2677e).f2915b0;
                if (eVar2 != null && eVar2.h()) {
                    hVar2.a(hVar2.f2674b);
                    return;
                }
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) hVar2.f2677e;
                if (bottomSheetBehavior.f2914a0 == 2) {
                    bottomSheetBehavior.J(hVar2.f2674b);
                    return;
                }
                return;
            case 16:
                CheckableImageButton checkableImageButton = ((TextInputLayout) this.f4141o).f3720p.f3784t;
                checkableImageButton.performClick();
                checkableImageButton.jumpDrawablesToCurrentState();
                return;
            case 17:
                e6.m mVar2 = (e6.m) this.f4141o;
                synchronized (mVar2) {
                    zA = mVar2.a();
                    if (zA) {
                        mVar2.j(true);
                    }
                    break;
                }
                if (zA) {
                    if (new Date(mVar2.f4465p.currentTimeMillis()).before(mVar2.f4466q.c().f4469b)) {
                        mVar2.i();
                        return;
                    }
                    y5.c cVar = (y5.c) mVar2.f4460k;
                    Task taskF = cVar.f();
                    Task taskD = cVar.d();
                    Task taskContinueWithTask = Tasks.whenAllComplete((Task<?>[]) new Task[]{taskF, taskD}).continueWithTask(mVar2.f4457h, new x1.h(mVar2, taskF, taskD, 7));
                    Tasks.whenAllComplete((Task<?>[]) new Task[]{taskContinueWithTask}).continueWith(mVar2.f4457h, new j1.a(i, mVar2, taskContinueWithTask));
                    return;
                }
                return;
            case 18:
                LocationActivity locationActivity = (LocationActivity) this.f4141o;
                int i11 = LocationActivity.f3991h0;
                locationActivity.d0();
                locationActivity.N.removeCallbacksAndMessages(this);
                locationActivity.N.postDelayed(this, 1000L);
                return;
            case 19:
                u6.g gVar = (u6.g) this.f4141o;
                Context context = gVar.f7218n;
                if ((context instanceof BaseActivity) && ((BaseActivity) context).O) {
                    r6.g gVar2 = b7.a.f2505a;
                    gVar2.getClass();
                    if (!(!p6.d.f6999j.isVip()) || (connectInfoW = g5.b.w(gVar.f7218n)) == null || connectInfoW.conn_succ_time < 1) {
                        return;
                    }
                    gVar2.r(gVar.f7219o);
                    int i12 = u6.g.I;
                    Context context2 = gVar.f7218n;
                    if (context2 != null) {
                        Context applicationContext = context2.getApplicationContext();
                        SharedPreferences sharedPreferencesS = m8.b.s(applicationContext);
                        if (sharedPreferencesS.getInt("IABTCF_gdprApplies", 0) == 1) {
                            if (TextUtils.isEmpty(sharedPreferencesS.getString("IABTCF_TCString", ""))) {
                                return;
                            }
                            long jCurrentTimeMillis = (System.currentTimeMillis() - m8.b.s(applicationContext).getLong("consent_date", 0L)) / 86400000;
                            i6.a.g().getClass();
                            int iC = i6.a.c("reset_ump_after_day");
                            if (iC <= 0) {
                                iC = 365;
                            }
                            if (jCurrentTimeMillis >= iC) {
                                return;
                            }
                        }
                    }
                    gVar2.q(gVar.f7219o, "start_app");
                    return;
                }
                return;
            case 20:
                WeakReference weakReference = (WeakReference) this.f4141o;
                if (weakReference.get() == null) {
                    return;
                }
                Context context3 = (Context) weakReference.get();
                HashMap mapX = com.google.android.play.core.appupdate.b.x(context3);
                if (com.google.android.play.core.appupdate.b.T(mapX)) {
                    g5.b.z(context3, "server_1_get_vip_status_start", g5.b.j(context3));
                    try {
                        String strB = y6.b.b(6);
                        mapX.put("s-req-account", g5.b.i(context3));
                        JSONObject jSONObject = new JSONObject(HttpClients.getInstance().get(strB, mapX));
                        if (jSONObject.getInt("code") == 0) {
                            g5.b.H(context3, jSONObject);
                        } else {
                            g5.b.H(context3, null);
                        }
                        g5.b.z(context3, "server_1_get_vip_status_success", g5.b.j(context3));
                        PreferUtil.saveLongValue(context3, null, "vip_status_query_success_time", System.currentTimeMillis());
                        com.google.android.play.core.appupdate.b.r0((Context) weakReference.get(), m6.a.f6160s, null);
                        return;
                    } catch (Exception e10) {
                        String message = e10.getMessage();
                        g5.b.z(context3, "server_1_get_vip_status_fail", g5.b.j(context3));
                        if (com.google.android.play.core.appupdate.b.Q(message)) {
                            g5.b.H(context3, null);
                        }
                    }
                }
                com.google.android.play.core.appupdate.b.r0((Context) weakReference.get(), m6.a.f6161t, null);
                return;
            default:
                VpnStatusView vpnStatusView = (VpnStatusView) this.f4141o;
                Context context4 = vpnStatusView.mContext;
                String group = vpnStatusView.mAgent.f5476e == null ? Server.GROUP_NONE : vpnStatusView.mAgent.f5476e.f5459c.getGroup();
                HashMap mapJ = g5.b.j(context4);
                mapJ.put("connect_time_out", String.valueOf(true));
                mapJ.put("list", group);
                g5.b.z(context4, "vpn_4_connect_fail", mapJ);
                w wVar = vpnStatusView.mAgent;
                wVar.c(5);
                wVar.f5474c.post(new t(wVar, mVar));
                vpnStatusView.mAgent.getClass();
                if (w.k()) {
                    return;
                }
                ValueAnimator valueAnimator = vpnStatusView.mVpnProgress.f4109v;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                vpnStatusView.mVpnProgress.setLast(0.0f);
                vpnStatusView.mVpnProgress.setStatusWithInvalidate(f7.e.f4640n);
                return;
        }
    }

    public /* synthetic */ f(Object obj, int i9) {
        this.f4140n = i9;
        this.f4141o = obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(u6.g gVar) {
        this(gVar, 19);
        this.f4140n = 19;
    }

    public f(Context context) {
        this.f4140n = 20;
        this.f4141o = new WeakReference(context);
    }
}
