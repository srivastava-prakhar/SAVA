package com.signallab.secure.activity;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Resources;
import android.graphics.Insets;
import android.graphics.Rect;
import android.net.VpnService;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowMetrics;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;
import androidx.activity.p;
import androidx.appcompat.app.f0;
import androidx.appcompat.app.k;
import androidx.appcompat.app.l;
import androidx.constraintlayout.widget.Guideline;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.fragment.app.f;
import androidx.fragment.app.s0;
import androidx.work.o;
import co.mobiwise.materialintro.view.MaterialIntroView;
import com.android.billingclient.api.e0;
import com.fast.free.unblock.secure.vpn.R;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.internal.play_billing.zzb;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.android.play.core.appupdate.b;
import com.signallab.lib.SignalService;
import com.signallab.lib.stat.StatAgent;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.DateUtil;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.lib.utils.NetUtil;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.lib.utils.view.edge.SystemBarMode;
import com.signallab.secure.activity.VpnActivity;
import com.signallab.secure.app.AppContext;
import com.signallab.secure.app.base.AbsActivity;
import com.signallab.secure.app.base.BaseActivity;
import com.signallab.secure.model.NewUser;
import com.signallab.secure.model.VpnUser;
import com.signallab.secure.net.response.ServerListResponse;
import com.signallab.secure.view.LeftMenuItem;
import com.signallab.secure.view.Toolbar;
import com.signallab.secure.view.VpnStatusView;
import com.signallab.secure.vpn.model.Server;
import d0.h;
import e8.n0;
import f0.n;
import h2.j;
import h8.g;
import i7.a;
import i7.v;
import i7.w;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Hashtable;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.locks.ReentrantLock;
import k7.c;
import m.e;
import n6.d0;
import n6.h0;
import n6.i0;
import n6.j0;
import n6.k0;
import n6.l0;
import p6.d;

/* JADX INFO: loaded from: classes2.dex */
public abstract class VpnActivity extends BaseActivity implements View.OnClickListener, c {
    public static final /* synthetic */ int J0 = 0;
    public boolean F0;
    public f H0;
    public Toolbar R;
    public DrawerLayout S;
    public View T;
    public ImageView U;
    public TextView V;
    public LeftMenuItem W;
    public LeftMenuItem X;
    public LeftMenuItem Y;
    public LeftMenuItem Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public LeftMenuItem f4010a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public LeftMenuItem f4011b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public LeftMenuItem f4012c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public View f4013d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public VpnStatusView f4014e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public VpnUser f4015f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public w f4016g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public g7.c f4017h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f4018i0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public g7.f f4020k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public e f4021l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public f0 f4022m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public u6.e f4023n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public FrameLayout f4024o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public MaterialIntroView f4025p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public s6.e f4026q0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f4019j0 = true;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final i0 f4027r0 = new i0(this);

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final k0 f4028s0 = new k0(this);

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final i0 f4029t0 = new i0(this);

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final c6.c f4030u0 = new c6.c(this, 25);

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final i0 f4031v0 = new i0(this);
    public final i0 w0 = new i0(this);

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final n6.e f4032x0 = new n6.e(this, 12);

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final j0 f4033y0 = new j0(this, 0);

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final j0 f4034z0 = new j0(this, 3);
    public final j0 A0 = new j0(this, 1);
    public final j0 B0 = new j0(this, 2);
    public final l0 C0 = new l0(this, 0);
    public final l0 D0 = new l0(this, 1);
    public final androidx.fragment.app.l0 E0 = new androidx.fragment.app.l0(6, this, 1 == true ? 1 : 0);
    public float G0 = -1.0f;
    public final i0 I0 = new i0(this);

    public static void a0(VpnActivity vpnActivity, boolean z2) {
        if ((!PreferUtil.getBooleanValue(vpnActivity.M, null, "battery_red_point_clicked", false) && (!AppUtil.isIgnoringBatteryOptimizations(r0))) || z2) {
            ViewUtil.showView(vpnActivity.R.f4083o);
            ViewUtil.showView(vpnActivity.X.f4063q);
        } else {
            ViewUtil.hideView(vpnActivity.R.f4083o);
            ViewUtil.hideView(vpnActivity.X.f4063q);
        }
    }

    @Override // k7.c
    public final void C() {
        if (this.P) {
            return;
        }
        this.f4014e0.resetProgressStatus();
    }

    public void I(Server server) {
        AbsActivity absActivity = this.M;
        String group = server.getGroup();
        w wVar = this.f4016g0;
        long j9 = wVar.f5483l;
        if (j9 <= 0) {
            j9 = 0;
        }
        int i9 = wVar.f5481j;
        boolean zM = wVar.m();
        int i10 = (int) (j9 / 1000);
        if (j9 >= 0 && i10 <= 35) {
            Bundle bundle = new Bundle();
            bundle.putLong("connect_time", j9);
            bundle.putInt("FailNum", i9);
            if (i10 <= 5) {
                bundle.putString("less_five", "<5s");
            } else if (i10 <= 10) {
                bundle.putString("five_ten", "5-10s");
            } else {
                bundle.putString("greater_ten", ">10s");
            }
            String stringValue = PreferUtil.getStringValue(absActivity, null, "new_user", "");
            NewUser model = TextUtils.isEmpty(stringValue) ? null : NewUser.toModel(stringValue);
            boolean zLastTimeIsBeforeNow = true;
            if (model == null) {
                NewUser newUser = new NewUser();
                newUser.versionCode = AppUtil.getIntVersionCode(absActivity);
                newUser.installTime = System.currentTimeMillis();
                PreferUtil.saveStringValue(absActivity, null, "new_user", newUser.toString());
            } else {
                zLastTimeIsBeforeNow = true ^ DateUtil.lastTimeIsBeforeNow(model.installTime, 11, 24);
            }
            bundle.putString("isNewUser", String.valueOf(zLastTimeIsBeforeNow));
            bundle.putString("country", b.H(absActivity));
            bundle.putString("vip", String.valueOf(d.f6999j.isVip()));
            bundle.putString("net_type", NetUtil.getNetType(absActivity));
            bundle.putString("fast_connect", String.valueOf(zM));
            bundle.putString("list", group);
            StatAgent.onEventFbEventDuration(absActivity, "vpn_4_connect_succ", bundle);
        }
        this.N.removeCallbacks(this.A0);
        this.N.postDelayed(this.A0, v.f5470a.f5479h ? 530L : 410L);
    }

    public void M() {
    }

    public void N() {
        AbsActivity absActivity = this.M;
        Server server = this.f4016g0.f5476e.f5459c;
        String group = server == null ? Server.GROUP_NONE : server.getGroup();
        boolean zM = this.f4016g0.m();
        HashMap mapJ = g5.b.j(absActivity);
        mapJ.put("fast_connect", String.valueOf(zM));
        mapJ.put("list", group);
        g5.b.z(absActivity, "vpn_4_connect_start", mapJ);
        this.N.removeCallbacksAndMessages(null);
        a7.d dVarD = a7.d.d();
        dVarD.f127b.removeCallbacksAndMessages(null);
        dVarD.f129d.clear();
    }

    @Override // com.signallab.secure.app.base.AbsActivity
    public final boolean T() {
        return true;
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity
    public void U() {
        ((TextView) findViewById(R.id.tv_menu_version)).setText("V" + AppUtil.getVersionName(this));
        b0();
        this.f4014e0.fadeInProgressView();
    }

    public void a() {
        f0();
        g7.c cVar = new g7.c(this.M);
        this.f4017h0 = cVar;
        cVar.f4833v = this.f4029t0;
        g5.b.E(cVar.f4825n, cVar.f4826o);
        if (cVar.f4831t > 0) {
            cVar.f4832u.postDelayed(cVar, 20L);
        }
    }

    public final void b0() {
        if (this.f4014e0 == null) {
            this.f4014e0 = (VpnStatusView) findViewById(R.id.vpn_status_view);
        }
    }

    public synchronized void c0(boolean z2) {
        this.N.postDelayed(new com.google.android.material.internal.i0(this, z2, 1), 100L);
    }

    public void d() {
        f0();
        g7.c cVar = new g7.c(this.M);
        this.f4017h0 = cVar;
        cVar.f4833v = this.f4030u0;
        g5.b.E(cVar.f4825n, cVar.f4826o);
        if (cVar.f4831t > 0) {
            cVar.f4832u.postDelayed(cVar, 20L);
        }
    }

    public void d0() {
        this.f4016g0.getClass();
        boolean zK = w.k();
        HandlerUtil.HandlerHolder handlerHolder = this.N;
        if (!zK) {
            handlerHolder.postDelayed(new d0(this, 4), 100L);
        } else {
            handlerHolder.postDelayed(new d0(this, 3), 400L);
            this.f4016g0.f(new h0(this, 1));
        }
    }

    public final void e0() {
        w wVar = this.f4016g0;
        if (wVar == null || wVar.f5475d == null || w.k()) {
            return;
        }
        this.f4016g0.getClass();
        if (w.l()) {
            return;
        }
        w wVar2 = this.f4016g0;
        i7.d dVar = wVar2.f5476e;
        ServerListResponse serverListResponse = wVar2.f5475d;
        if (dVar.f5458b != 1) {
            this.f4016g0.r(dVar.f5458b, dVar.f5457a, b.p0(this.f4015f0, serverListResponse, dVar.f5457a));
            return;
        }
        Server serverZ = b.Z(this.f4015f0, serverListResponse, dVar.f5457a, dVar.f5459c);
        if (serverZ != null) {
            this.f4016g0.r(dVar.f5458b, dVar.f5457a, serverZ);
        } else {
            this.f4016g0.r(0, a.f5454q, b.p0(this.f4015f0, serverListResponse, dVar.f5457a));
        }
    }

    public final void f0() {
        g7.c cVar = this.f4017h0;
        if (cVar != null) {
            g5.b.D(cVar.f4825n, cVar.f4826o);
        }
    }

    public final void g0() {
        ViewUtil.hideView(this.f4024o0);
        if (this.f4023n0 != null) {
            try {
                s0 s0VarB = this.G.b();
                s0VarB.getClass();
                androidx.fragment.app.a aVar = new androidx.fragment.app.a(s0VarB);
                aVar.i(this.f4023n0);
                aVar.f(true);
            } catch (Exception unused) {
            }
            this.f4023n0 = null;
        }
    }

    public void h() {
        try {
            startActivityForResult(VpnService.prepare(this.M), 19);
        } catch (Exception unused) {
            Z(R.string.no_vpn_support_system, true);
            this.f4016g0.o(1);
            if (this.M instanceof ConnectedActivity) {
                this.f4016g0.getClass();
                if (w.k()) {
                    return;
                }
                finish();
            }
        }
    }

    public final void h0(int i9) {
        runOnUiThread(new n(i9, 2, this));
    }

    public final void i0() {
        if (this.f4015f0.isVip()) {
            return;
        }
        try {
            int iIsGooglePlayServicesAvailable = GoogleApiAvailability.getInstance().isGooglePlayServicesAvailable(getApplicationContext());
            if (iIsGooglePlayServicesAvailable == 1 || iIsGooglePlayServicesAvailable == 3 || iIsGooglePlayServicesAvailable == 9 || iIsGooglePlayServicesAvailable == 16) {
                return;
            }
            s6.e eVar = this.f4026q0;
            if (eVar.f7473e) {
                return;
            }
            eVar.g(false, this.f4027r0);
        } catch (Throwable unused) {
        }
    }

    public final MaterialIntroView j0(ImageButton imageButton, String str, boolean z2, boolean z8, String str2, boolean z9, s0.d dVar) {
        try {
            androidx.appcompat.app.e eVar = new androidx.appcompat.app.e((Activity) this);
            Object obj = eVar.f261o;
            ((MaterialIntroView) obj).J = false;
            ((MaterialIntroView) obj).L = true;
            ((MaterialIntroView) obj).setEnableRightIconView(z2);
            ((MaterialIntroView) eVar.f261o).setEnableLeftIconView(z8);
            ((MaterialIntroView) eVar.f261o).setFocusGravity(c3.c.f2553o);
            ((MaterialIntroView) eVar.f261o).setFocusType(c3.b.f2549n);
            ((MaterialIntroView) eVar.f261o).setDelay(100);
            Object obj2 = eVar.f261o;
            ((MaterialIntroView) obj2).f2601q = true;
            ((MaterialIntroView) obj2).setPerformClick(false);
            ((MaterialIntroView) eVar.f261o).setDismissOnTouch(true);
            Object obj3 = eVar.f261o;
            ((MaterialIntroView) obj3).H = true;
            ((MaterialIntroView) obj3).setTextViewInfo(str);
            ((MaterialIntroView) eVar.f261o).setShapeType(c3.f.f2561n);
            ((MaterialIntroView) eVar.f261o).setTarget(new w2.f(imageButton, 18));
            ((MaterialIntroView) eVar.f261o).setUsageId(str2);
            ((MaterialIntroView) eVar.f261o).setListener(dVar);
            return eVar.P(z9);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void k0(int i9) {
        ImageView[] imageViewArr;
        g7.f fVar = this.f4020k0;
        if (fVar != null) {
            g5.b.D(this.M, fVar);
        }
        AbsActivity absActivity = this.M;
        g7.f fVar2 = new g7.f(absActivity);
        fVar2.f7217n = absActivity;
        fVar2.setCanceledOnTouchOutside(true);
        fVar2.requestWindowFeature(1);
        fVar2.setContentView(R.layout.dialog_rate_us);
        fVar2.f4848u = new Hashtable();
        fVar2.f4842o = new ImageView[5];
        fVar2.f4852y = new HandlerUtil.HandlerHolder();
        fVar2.f4842o[0] = (ImageView) fVar2.findViewById(R.id.star_1);
        fVar2.f4842o[1] = (ImageView) fVar2.findViewById(R.id.star_2);
        fVar2.f4842o[2] = (ImageView) fVar2.findViewById(R.id.star_3);
        fVar2.f4842o[3] = (ImageView) fVar2.findViewById(R.id.star_4);
        fVar2.f4842o[4] = (ImageView) fVar2.findViewById(R.id.star_5);
        fVar2.f4843p = (ImageView) fVar2.findViewById(R.id.rate_point);
        Hashtable hashtable = fVar2.f4848u;
        ImageView imageView = fVar2.f4842o[0];
        Boolean bool = Boolean.FALSE;
        hashtable.put(imageView, bool);
        fVar2.f4848u.put(fVar2.f4842o[1], bool);
        fVar2.f4848u.put(fVar2.f4842o[2], bool);
        fVar2.f4848u.put(fVar2.f4842o[3], bool);
        fVar2.f4848u.put(fVar2.f4842o[4], bool);
        int i10 = 0;
        while (true) {
            imageViewArr = fVar2.f4842o;
            if (i10 >= imageViewArr.length) {
                break;
            }
            imageViewArr[i10].setOnTouchListener(new g7.e(fVar2, i10));
            i10++;
        }
        int i11 = 200;
        for (ImageView imageView2 : imageViewArr) {
            fVar2.f4852y.postDelayed(new p(24, fVar2, imageView2), i11);
            i11 += 80;
        }
        fVar2.findViewById(R.id.rate_container).setOnClickListener(new com.google.android.material.textfield.a(fVar2, 4));
        fVar2.f4844q = 1;
        fVar2.f4845r = -1;
        fVar2.f4846s = 0;
        fVar2.f4852y = new HandlerUtil.HandlerHolder(fVar2, Looper.myLooper());
        fVar2.f4844q = i9;
        this.f4020k0 = fVar2;
        fVar2.setStartClickListener(this.f4031v0);
        g5.b.E(this.M, this.f4020k0);
        AbsActivity absActivity2 = this.M;
        boolean z2 = this.f4019j0;
        HashMap map = new HashMap();
        if (i9 == 1) {
            map.put("show_on", "slidemenu");
        } else if (i9 == 2) {
            map.put("show_on", "server_guide");
        } else {
            map.put("show_on", "conn_succ");
        }
        map.put("vip", String.valueOf(d.f6999j.isVip()));
        map.put("install_from", z2 ? "play" : "other");
        g5.b.z(absActivity2, "rating_4_show", map);
    }

    public final void l0(int i9, androidx.appcompat.widget.a aVar) {
        if (this.O) {
            AbsActivity absActivity = this.M;
            final e eVar = new e();
            eVar.f6010b = absActivity;
            eVar.f6009a = i9;
            eVar.f6012d = aVar;
            l lVarC = new k(absActivity).c();
            eVar.f6011c = lVarC;
            ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(absActivity.getResources().getColor(R.color.color_splash_bg));
            String string = absActivity.getString(R.string.label_new_version_found);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
            final int i10 = 0;
            spannableStringBuilder.setSpan(foregroundColorSpan, 0, string.length(), 33);
            lVarC.setTitle(spannableStringBuilder);
            lVarC.r(absActivity.getResources().getString(i9 == 4 ? R.string.label_new_version_force : R.string.label_new_version_default));
            final int i11 = 1;
            lVarC.setCancelable(true);
            lVarC.setCanceledOnTouchOutside(true);
            lVarC.n(-2, absActivity.getString(i9 == 4 ? R.string.op_later : R.string.label_cancel_lower), new DialogInterface.OnClickListener() { // from class: g7.h
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i12) {
                    int i13 = i10;
                    m.e eVar2 = eVar;
                    switch (i13) {
                        case 0:
                            androidx.appcompat.widget.a aVar2 = (androidx.appcompat.widget.a) eVar2.f6012d;
                            if (aVar2 != null) {
                                VpnActivity vpnActivity = (VpnActivity) aVar2.f694c;
                                int i14 = aVar2.f693b;
                                boolean z2 = aVar2.f692a;
                                int i15 = VpnActivity.J0;
                                vpnActivity.o0(i14, false, z2);
                            }
                            eVar2.a();
                            break;
                        default:
                            androidx.appcompat.widget.a aVar3 = (androidx.appcompat.widget.a) eVar2.f6012d;
                            if (aVar3 != null) {
                                VpnActivity vpnActivity2 = (VpnActivity) aVar3.f694c;
                                int i16 = aVar3.f693b;
                                boolean z8 = aVar3.f692a;
                                int i17 = VpnActivity.J0;
                                vpnActivity2.o0(i16, false, z8);
                            }
                            Context context = (Context) eVar2.f6010b;
                            if (context instanceof Activity) {
                                o oVar = p6.f.f7018a;
                                Activity activity = (Activity) context;
                                oVar.f(activity, new j1.a(9, oVar, activity), null);
                            } else {
                                AppUtil.openSignalPlaystore(context, "https://play.google.com/store/apps/details?id=com.fast.free.unblock.secure.vpn");
                            }
                            eVar2.a();
                            break;
                    }
                }
            });
            ForegroundColorSpan foregroundColorSpan2 = new ForegroundColorSpan(absActivity.getResources().getColor(R.color.color_connected));
            String string2 = absActivity.getString(R.string.op_update);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(string2);
            spannableStringBuilder2.setSpan(foregroundColorSpan2, 0, string2.length(), 33);
            lVarC.n(-1, spannableStringBuilder2, new DialogInterface.OnClickListener() { // from class: g7.h
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i12) {
                    int i13 = i11;
                    m.e eVar2 = eVar;
                    switch (i13) {
                        case 0:
                            androidx.appcompat.widget.a aVar2 = (androidx.appcompat.widget.a) eVar2.f6012d;
                            if (aVar2 != null) {
                                VpnActivity vpnActivity = (VpnActivity) aVar2.f694c;
                                int i14 = aVar2.f693b;
                                boolean z2 = aVar2.f692a;
                                int i15 = VpnActivity.J0;
                                vpnActivity.o0(i14, false, z2);
                            }
                            eVar2.a();
                            break;
                        default:
                            androidx.appcompat.widget.a aVar3 = (androidx.appcompat.widget.a) eVar2.f6012d;
                            if (aVar3 != null) {
                                VpnActivity vpnActivity2 = (VpnActivity) aVar3.f694c;
                                int i16 = aVar3.f693b;
                                boolean z8 = aVar3.f692a;
                                int i17 = VpnActivity.J0;
                                vpnActivity2.o0(i16, false, z8);
                            }
                            Context context = (Context) eVar2.f6010b;
                            if (context instanceof Activity) {
                                o oVar = p6.f.f7018a;
                                Activity activity = (Activity) context;
                                oVar.f(activity, new j1.a(9, oVar, activity), null);
                            } else {
                                AppUtil.openSignalPlaystore(context, "https://play.google.com/store/apps/details?id=com.fast.free.unblock.secure.vpn");
                            }
                            eVar2.a();
                            break;
                    }
                }
            });
            this.f4021l0 = eVar;
            if (lVarC.isShowing() || !(absActivity instanceof BaseActivity)) {
                return;
            }
            BaseActivity baseActivity = (BaseActivity) absActivity;
            if (baseActivity.P || baseActivity.isFinishing()) {
                return;
            }
            lVarC.show();
        }
    }

    public final void m0() {
        int i9;
        int i10;
        String string = getString(R.string.plan_free);
        if (this.f4015f0.isVip()) {
            string = g5.b.u(this.M, this.f4015f0.usingPlan());
            ViewUtil.hideView(this.R.getUpgradeView());
            ViewUtil.hideView(this.f4013d0);
            i9 = R.color.color_vip_using_plan;
            i10 = R.drawable.bg_using_plan_pro;
        } else {
            ViewUtil.showView(this.R.getUpgradeView());
            ViewUtil.showView(this.f4013d0);
            i9 = R.color.color_fb_faq_divider;
            i10 = R.drawable.bg_using_plan_free;
        }
        this.U.setImageResource(R.drawable.ic_user);
        this.V.setText(string);
        this.V.setTextColor(h.getColor(this.M, i9));
        this.V.setBackground(h.getDrawable(this.M, i10));
    }

    @Override // k7.c
    public final void n(boolean z2) {
        this.f4014e0.setProgressDuration(z2 ? 1000 : VpnStatusView.TIME_OUT);
    }

    public final void n0(float f9) {
        View viewFindViewById;
        if (f9 > 0.0f && AppUtil.getSmallestWidthDp(this) >= 600 && (viewFindViewById = this.f4014e0.findViewById(R.id.vpn_layout_dashprogress)) != null && (viewFindViewById.getLayoutParams() instanceof z.c)) {
            z.c cVar = (z.c) viewFindViewById.getLayoutParams();
            cVar.R = f9;
            viewFindViewById.setLayoutParams(cVar);
        }
    }

    public void o() {
        Toast.makeText(this.M, R.string.label_services_invalid, 1).show();
    }

    public final void o0(final int i9, final boolean z2, final boolean z8) {
        View viewFindViewById = findViewById(R.id.layout_bottom_upgrade);
        TextView textView = (TextView) findViewById(R.id.tv_upgrade_tip);
        TextView textView2 = (TextView) findViewById(R.id.btn_upgrade_install);
        if (!z2) {
            ViewUtil.hideView(viewFindViewById);
            return;
        }
        ViewUtil.showView(viewFindViewById);
        if (i9 == 3) {
            viewFindViewById.setOnClickListener(new View.OnClickListener() { // from class: n6.e0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i10 = VpnActivity.J0;
                    VpnActivity vpnActivity = this.f6542n;
                    vpnActivity.getClass();
                    androidx.appcompat.widget.a aVar = new androidx.appcompat.widget.a();
                    aVar.f694c = vpnActivity;
                    int i11 = i9;
                    aVar.f693b = i11;
                    aVar.f692a = z8;
                    vpnActivity.l0(i11, aVar);
                }
            });
        } else {
            viewFindViewById.setOnClickListener(null);
        }
        textView.setText(z8 ? R.string.label_version_downloaded : R.string.label_new_version_found);
        textView2.setText(z8 ? R.string.op_install : R.string.op_update);
        textView2.setOnClickListener(new View.OnClickListener() { // from class: n6.f0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i10;
                Task task;
                int i11 = VpnActivity.J0;
                final VpnActivity vpnActivity = this;
                vpnActivity.getClass();
                if (!z8) {
                    androidx.work.o oVar = p6.f.f7018a;
                    oVar.f(vpnActivity, new j1.a(9, oVar, vpnActivity), null);
                    return;
                }
                final int i12 = i9;
                final boolean z9 = z2;
                OnCompleteListener onCompleteListener = new OnCompleteListener() { // from class: n6.g0
                    @Override // com.google.android.gms.tasks.OnCompleteListener
                    public final void onComplete(Task task2) {
                        int i13 = VpnActivity.J0;
                        VpnActivity vpnActivity2 = vpnActivity;
                        vpnActivity2.getClass();
                        vpnActivity2.o0(i12, !task2.isSuccessful() && z9, false);
                    }
                };
                com.google.android.play.core.appupdate.a aVar = androidx.work.o.f2333q;
                if (aVar == null || (((i10 = aVar.f3887c) != 2 && i10 != 3) || aVar.f3888d != 11)) {
                    vpnActivity.o0(i12, z9, false);
                    return;
                }
                com.google.android.play.core.appupdate.e eVarG = com.google.android.play.core.appupdate.b.g(vpnActivity);
                String packageName = eVarG.f3905b.getPackageName();
                com.google.android.play.core.appupdate.k kVar = eVarG.f3904a;
                z4.p pVar = kVar.f3918a;
                if (pVar == null) {
                    Object[] objArr = {-9};
                    androidx.emoji2.text.t tVar = com.google.android.play.core.appupdate.k.f3916e;
                    tVar.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", androidx.emoji2.text.t.e(tVar.f1302a, "onError(%d)", objArr));
                    }
                    task = Tasks.forException(new a5.a(-9));
                } else {
                    com.google.android.play.core.appupdate.k.f3916e.d("completeUpdate(%s)", packageName);
                    TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
                    pVar.a().post(new com.google.android.play.core.appupdate.g(pVar, taskCompletionSource, taskCompletionSource, new com.google.android.play.core.appupdate.g(kVar, taskCompletionSource, taskCompletionSource, packageName, 1), 2));
                    task = taskCompletionSource.getTask();
                }
                task.addOnCompleteListener(onCompleteListener);
            }
        });
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view == this.X) {
            startActivity(new Intent(this.M, (Class<?>) SettingActivity.class));
        } else if (view == this.Z) {
            k0(1);
        } else if (view == this.f4012c0) {
            startActivity(new Intent(this.M, (Class<?>) ShareActivity.class));
        } else if (view == this.f4011b0) {
            startActivity(new Intent(this.M, (Class<?>) FeedBackOldActivity.class));
        } else if (view == this.Y) {
            AbsActivity absActivity = this.M;
            if (!PreferUtil.getBooleanValue(absActivity, null, "tap_menu_icon", false)) {
                PreferUtil.saveBooleanValue(absActivity, null, "tap_menu_icon", true);
            }
            startActivityForResult(new Intent(this.M, (Class<?>) AppListActivity.class), 1001);
            g5.b.z(this.M, "vpn_setting", null);
        } else if (view == this.f4013d0) {
            if (this.f4015f0.isVip() || !this.f4026q0.f7476h.isEmpty()) {
                startActivity(new Intent(this.M, (Class<?>) AccountActivity.class));
            } else {
                b.t0(this.M, -1, "slide_menu");
            }
        } else if (view == this.T || view == this.W) {
            startActivity(new Intent(this.M, (Class<?>) AccountActivity.class));
        }
        this.N.postDelayed(new d0(this, 0), 400L);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        ArrayList arrayList;
        Resources resources;
        int iHeight;
        int i9;
        boolean z2 = false;
        super.onCreate(bundle);
        setContentView(R.layout.activity_main);
        VpnUser vpnUser = d.f6999j;
        d dVar = p6.c.f6998a;
        dVar.getClass();
        AppContext.a(getApplication());
        Y();
        if (getActionBar() != null) {
            getActionBar().setDisplayShowTitleEnabled(false);
        }
        this.f4024o0 = (FrameLayout) findViewById(R.id.layout_overlay);
        this.f4019j0 = TextUtils.equals(i6.c.f5450a, "com.android.vending");
        this.f4015f0 = d.f6999j;
        w wVar = v.f5470a;
        this.f4016g0 = wVar;
        int i10 = 0;
        while (true) {
            arrayList = wVar.f5477f;
            if (i10 >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i10) != this) {
                i10++;
            } else if (i10 == -1) {
                break;
            }
        }
        arrayList.add(this);
        s6.e eVarC = s6.e.c(this);
        this.f4026q0 = eVarC;
        k0 k0Var = this.f4028s0;
        ArrayList arrayList2 = eVarC.f7478j;
        if (!arrayList2.contains(k0Var)) {
            arrayList2.add(k0Var);
        }
        this.S = (DrawerLayout) findViewById(R.id.drawer_layout);
        Toolbar toolbar = (Toolbar) findViewById(R.id.toolbar);
        this.R = toolbar;
        toolbar.setOnToolbarClickListener(this.f4032x0);
        this.f4014e0 = (VpnStatusView) findViewById(R.id.vpn_status_view);
        this.W = (LeftMenuItem) findViewById(R.id.left_menu_item_account);
        this.X = (LeftMenuItem) findViewById(R.id.left_menu_item_settings);
        this.Y = (LeftMenuItem) findViewById(R.id.left_menu_item_applist);
        this.Z = (LeftMenuItem) findViewById(R.id.left_menu_item_rate);
        this.f4010a0 = (LeftMenuItem) findViewById(R.id.left_menu_item_restore);
        this.f4011b0 = (LeftMenuItem) findViewById(R.id.left_menu_item_question);
        this.f4012c0 = (LeftMenuItem) findViewById(R.id.left_menu_item_share);
        this.f4013d0 = findViewById(R.id.left_menu_upgrade);
        this.T = findViewById(R.id.left_menu_header_bg);
        this.V = (TextView) findViewById(R.id.left_menu_vip_plan);
        this.U = (ImageView) findViewById(R.id.left_menu_user_icon);
        this.f1155n.a(this.f4014e0);
        BaseActivity.W(this, this.W, this.X, this.Y, this.Z, this.f4010a0, this.f4011b0, this.f4012c0, this.f4013d0, this.T);
        this.f4022m0 = new f0(this, 6);
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.signallab.secure.vpn.broadcast_step");
        intentFilter.addAction(SignalService.ACTION_ERROR);
        b.n0(this.M, this.f4022m0, intentFilter);
        V(this, this.E0);
        b7.a.f2505a.r(this);
        this.Q.toggleSystemBar(true, SystemBarMode.SB_DARK_NV_DARK);
        Guideline guideline = (Guideline) this.f4014e0.findViewById(R.id.vpn_gl1);
        Guideline guideline2 = (Guideline) this.f4014e0.findViewById(R.id.vpn_gl2);
        int smallestWidthDp = AppUtil.getSmallestWidthDp(this);
        float f9 = (smallestWidthDp < 700 || smallestWidthDp >= 800) ? 0.625f : 0.71875f;
        if (dVar.f7012h <= 0) {
            dVar.f7012h = 35;
        }
        if (dVar.f7012h >= 37 && guideline != null && guideline2 != null && (resources = getResources()) != null && resources.getConfiguration() != null && resources.getConfiguration().orientation == 2) {
            if (Build.VERSION.SDK_INT < 30) {
                DisplayMetrics displayMetrics = new DisplayMetrics();
                getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
                i9 = displayMetrics.widthPixels;
                iHeight = displayMetrics.heightPixels;
            } else {
                WindowMetrics currentWindowMetrics = getWindowManager().getCurrentWindowMetrics();
                Rect bounds = currentWindowMetrics.getBounds();
                Insets insetsIgnoringVisibility = currentWindowMetrics.getWindowInsets().getInsetsIgnoringVisibility(WindowInsets.Type.systemBars());
                int iWidth = (bounds.width() - insetsIgnoringVisibility.left) - insetsIgnoringVisibility.right;
                iHeight = (bounds.height() - insetsIgnoringVisibility.top) - insetsIgnoringVisibility.bottom;
                i9 = iWidth;
            }
            float f10 = iHeight * f9;
            z.c cVar = (z.c) guideline.getLayoutParams();
            z.c cVar2 = (z.c) guideline2.getLayoutParams();
            float f11 = i9;
            if (f11 > f10) {
                float f12 = ((f11 - f10) / f11) / 2.0f;
                cVar.f8944c = f12;
                cVar2.f8944c = 1.0f - f12;
            } else {
                cVar.f8944c = 0.0f;
                cVar2.f8944c = 1.0f;
            }
            guideline.setLayoutParams(cVar);
            guideline2.setLayoutParams(cVar2);
            z2 = true;
        }
        this.F0 = z2;
        if ((this instanceof ConnectedActivity) && getIntent() != null) {
            float floatExtra = getIntent().getFloatExtra("dash_width_percent", -1.0f);
            if (floatExtra > 0.0f) {
                this.G0 = floatExtra;
            }
        }
        if (this.G0 < 0.0f && bundle != null) {
            this.G0 = bundle.getFloat("dash_width_percent", -1.0f);
        }
        if (!this.F0) {
            n0(this.G0);
        }
        i0 i0Var = this.I0;
        f fVar = new f();
        fVar.f1430n = null;
        fVar.f1431o = new WeakReference(this);
        fVar.f1434r = i0Var;
        fVar.f1432p = new g2.a(j.a(this));
        fVar.f1433q = new k0.f(fVar);
        this.H0 = fVar;
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        ArrayList arrayList;
        l lVar;
        w wVar = this.f4016g0;
        int i9 = 0;
        while (true) {
            arrayList = wVar.f5477f;
            if (i9 >= arrayList.size()) {
                i9 = -1;
                break;
            } else if (arrayList.get(i9) == this) {
                break;
            } else {
                i9++;
            }
        }
        if (i9 >= 0) {
            arrayList.remove(i9);
        }
        b.y0(this.M, this.f4022m0);
        e eVar = this.f4021l0;
        if (eVar != null && (lVar = (l) eVar.f6011c) != null && lVar.isShowing()) {
            lVar.dismiss();
        }
        s6.e eVar2 = this.f4026q0;
        eVar2.getClass();
        try {
            if (!eVar2.f7475g.isEmpty()) {
                eVar2.f7475g.clear();
            }
            if (!eVar2.f7478j.isEmpty()) {
                eVar2.f7478j.clear();
            }
            eVar2.f7476h.clear();
            eVar2.f7477i.clear();
        } catch (Exception e9) {
            DLog.error(e9);
        }
        if (eVar2.f7475g.isEmpty()) {
            com.android.billingclient.api.e eVar3 = eVar2.f7470b;
            if (eVar3 != null && eVar3.a()) {
                com.android.billingclient.api.e eVar4 = eVar2.f7470b;
                eVar4.getClass();
                eVar4.i(com.android.billingclient.api.i0.c(12));
                try {
                    try {
                        if (eVar4.f2640d != null) {
                            eVar4.f2640d.h();
                        }
                        if (eVar4.f2644h != null) {
                            e0 e0Var = eVar4.f2644h;
                            synchronized (e0Var.f2660a) {
                                e0Var.f2662c = null;
                                e0Var.f2661b = true;
                            }
                        }
                        if (eVar4.f2644h != null && eVar4.f2643g != null) {
                            zzb.zzj("BillingClient", "Unbinding from service.");
                            eVar4.f2641e.unbindService(eVar4.f2644h);
                            eVar4.f2644h = null;
                        }
                        eVar4.f2643g = null;
                        ExecutorService executorService = eVar4.f2659w;
                        if (executorService != null) {
                            executorService.shutdownNow();
                            eVar4.f2659w = null;
                        }
                    } catch (Throwable th) {
                        eVar4.f2637a = 3;
                        throw th;
                    }
                } catch (Exception e10) {
                    zzb.zzl("BillingClient", "There was an exception while ending connection!", e10);
                }
                eVar4.f2637a = 3;
                eVar2.f7470b = null;
            }
            s6.e.f7468l = null;
        }
        super.onDestroy();
    }

    @Override // com.signallab.secure.app.base.BaseActivity, android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        return true;
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        g2.a aVar;
        m0.a aVar2;
        f fVar = this.H0;
        if (fVar != null && (aVar = (g2.a) fVar.f1432p) != null && (aVar2 = (m0.a) fVar.f1433q) != null) {
            androidx.appcompat.widget.d0 d0Var = aVar.f4747c;
            d0Var.getClass();
            ReentrantLock reentrantLock = (ReentrantLock) d0Var.f717o;
            reentrantLock.lock();
            try {
                e8.s0 s0Var = (e8.s0) ((Map) d0Var.f718p).get(aVar2);
                if (s0Var != null) {
                    s0Var.b(null);
                }
            } finally {
                reentrantLock.unlock();
            }
        }
        super.onPause();
        b0();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0078  */
    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onResume() {
        /*
            r5 = this;
            super.onResume()
            r5.b0()
            com.signallab.secure.app.base.AbsActivity r0 = r5.M
            boolean r1 = x6.b.f8763p
            if (r1 == 0) goto Ld
            goto L38
        Ld:
            boolean r1 = com.signallab.lib.utils.NetUtil.isNetConnected(r0)
            if (r1 != 0) goto L14
            goto L38
        L14:
            r1 = 0
            java.lang.String r2 = "ping_succ_time"
            r3 = 0
            java.lang.Long r1 = com.signallab.lib.utils.PreferUtil.getLongValue(r0, r1, r2, r3)
            long r1 = r1.longValue()
            int r3 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r3 != 0) goto L26
            goto L2f
        L26:
            r3 = 12
            r4 = 5
            boolean r1 = com.signallab.lib.utils.DateUtil.lastTimeIsBeforeNow(r1, r3, r4)
            if (r1 == 0) goto L38
        L2f:
            x6.b r1 = new x6.b
            r2 = 0
            r1.<init>(r0, r2)
            r1.start()
        L38:
            g7.f r0 = r5.f4020k0
            if (r0 == 0) goto L49
            boolean r0 = r0.isShowing()
            if (r0 == 0) goto L49
            com.signallab.secure.app.base.AbsActivity r0 = r5.M
            g7.f r1 = r5.f4020k0
            g5.b.D(r0, r1)
        L49:
            r5.i0()
            int r0 = com.signallab.lib.utils.AppUtil.getSdkInt()
            r1 = 21
            if (r0 < r1) goto L5a
            com.signallab.secure.view.LeftMenuItem r0 = r5.Y
            com.signallab.lib.utils.ViewUtil.showView(r0)
            goto L5f
        L5a:
            com.signallab.secure.view.LeftMenuItem r0 = r5.Y
            com.signallab.lib.utils.ViewUtil.hideView(r0)
        L5f:
            boolean r0 = r5.f4019j0
            if (r0 == 0) goto L78
            i6.a r0 = i6.a.g()
            r0.getClass()
            java.lang.String r0 = "show_rate_us"
            boolean r0 = i6.a.b(r0)
            if (r0 == 0) goto L78
            com.signallab.secure.view.LeftMenuItem r0 = r5.Z
            com.signallab.lib.utils.ViewUtil.showView(r0)
            goto L7d
        L78:
            com.signallab.secure.view.LeftMenuItem r0 = r5.Z
            com.signallab.lib.utils.ViewUtil.hideView(r0)
        L7d:
            r5.m0()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.signallab.secure.activity.VpnActivity.onResume():void");
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putFloat("dash_width_percent", this.G0);
        super.onSaveInstanceState(bundle);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        p6.b.f6992u.set(!(this instanceof MainActivity) ? 1 : 0);
        b0();
        if (this.f4018i0) {
            this.f4018i0 = false;
        } else {
            p6.f.f7018a.f(this, null, this.w0);
        }
        f fVar = this.H0;
        if (fVar != null) {
            WeakReference weakReference = (WeakReference) fVar.f1431o;
            Activity activity = weakReference == null ? null : (Activity) weakReference.get();
            if (activity == null) {
                return;
            }
            g2.a aVar = (g2.a) fVar.f1432p;
            i.a aVar2 = new i.a(16);
            m0.a aVar3 = (m0.a) fVar.f1433q;
            aVar.getClass();
            o7.f.l(aVar3, "consumer");
            g gVarA = aVar.f4746b.a(activity);
            androidx.appcompat.widget.d0 d0Var = aVar.f4747c;
            d0Var.getClass();
            o7.f.l(gVarA, "flow");
            ReentrantLock reentrantLock = (ReentrantLock) d0Var.f717o;
            reentrantLock.lock();
            try {
                if (((Map) d0Var.f718p).get(aVar3) == null) {
                    ((Map) d0Var.f718p).put(aVar3, o7.f.H(o7.f.a(new n0(aVar2)), null, new f2.a(gVarA, aVar3, null), 3));
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onStop() {
        super.onStop();
    }

    public void p() {
    }

    public void q(boolean z2) {
        this.f4014e0.enableConnectBtn(z2);
    }

    public void w() {
        a aVar = a.f5454q;
        this.f4016g0.r(0, aVar, b.p0(this.f4015f0, this.f4016g0.f5475d, aVar));
        b.r0(this.M, m6.a.f6165x, null);
    }

    public void y(int i9) {
        if (this.P) {
            return;
        }
        b0();
        if ((!this.f4016g0.f5479h || i9 != 2) && (!(this instanceof MainActivity)) == p6.b.f6992u.get()) {
            this.f4014e0.updateVpnStatusView();
        }
        ImageButton worldView = this.R.getWorldView();
        if (i9 == 2) {
            ViewUtil.disableView(worldView);
            ViewUtil.alphaView(worldView, 0.1f);
        } else {
            ViewUtil.enableView(worldView);
            ViewUtil.alphaView(worldView, 1.0f);
        }
    }
}
