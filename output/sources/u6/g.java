package u6;

import android.animation.AnimatorSet;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import com.fast.free.unblock.secure.vpn.R;
import com.google.android.gms.internal.consent_sdk.zzc;
import com.google.android.gms.internal.consent_sdk.zzl;
import com.google.android.play.core.appupdate.l;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.lib.utils.view.edge.EdgeImpl;
import com.signallab.lib.utils.view.edge.EdgeMode;
import com.signallab.secure.activity.MainActivity;
import com.signallab.secure.app.AppContext;
import com.signallab.secure.app.base.BaseActivity;
import com.signallab.secure.model.VpnUser;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import t2.h;

/* JADX INFO: loaded from: classes2.dex */
public class g extends q6.c implements View.OnClickListener, a7.f, HandlerUtil.OnReceiveMessageListener {
    public static final /* synthetic */ int I = 0;
    public AnimatorSet C;
    public ProgressBar D;
    public h E;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public TextView f7882r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public TextView f7883s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public a7.g f7884t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public ImageView f7886v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ImageView f7887w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ImageView f7888x;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public VpnUser f7890z;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f7881q = false;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f7885u = false;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f7889y = false;
    public final HandlerUtil.HandlerHolder A = new HandlerUtil.HandlerHolder(this, Looper.myLooper());
    public final AtomicBoolean B = new AtomicBoolean(true);
    public final AtomicBoolean F = new AtomicBoolean(false);
    public final r6.e G = new r6.e(this);
    public final c6.c H = new c6.c(this);

    @Override // a7.f
    public final void a() {
        r(false);
    }

    @Override // a7.f
    public final void d(int i9) {
        try {
            if (this.f7882r == null || this.f7218n == null || !isAdded()) {
                return;
            }
            this.f7882r.setText(String.format(Locale.US, this.f7218n.getString(R.string.label_skip), Integer.valueOf(i9)));
        } catch (Exception unused) {
        }
    }

    @Override // com.signallab.lib.utils.HandlerUtil.OnReceiveMessageListener
    public final void handlerMessage(Message message) {
        Context context = this.f7218n;
        if (context != null && (context instanceof BaseActivity) && ((BaseActivity) context).P) {
        }
        int i9 = message.what;
        if (i9 == -1) {
            this.f7889y = true;
            if (this.f7881q) {
                return;
            }
            q();
            return;
        }
        HandlerUtil.HandlerHolder handlerHolder = this.A;
        if (i9 == 1) {
            handlerHolder.sendEmptyMessageDelayed(3, 2000L);
            o(R.string.label_splash_checking);
            return;
        }
        switch (i9) {
            case 3:
                handlerHolder.sendEmptyMessageDelayed(5, 2000L);
                o(R.string.label_splash_finding);
                break;
            case 4:
                handlerHolder.sendEmptyMessageDelayed(5, 1000L);
                if (!this.f7885u) {
                    p(i9);
                }
                o(R.string.label_splash_finding);
                break;
            case 5:
                if (this.f7885u) {
                    handlerHolder.sendEmptyMessageDelayed(6, 1000L);
                } else {
                    p(i9);
                }
                o(R.string.label_splash_testing);
                break;
            case 6:
                handlerHolder.sendEmptyMessageDelayed(7, 1000L);
                p(i9);
                break;
            case 7:
                handlerHolder.sendEmptyMessageDelayed(8, 1000L);
                o(R.string.label_splash_testing);
                p(i9);
                break;
            case 8:
                handlerHolder.sendEmptyMessageDelayed(9, 1000L);
                p(i9);
                break;
            case 9:
                o(R.string.label_splash_testing);
                p(i9);
                break;
        }
    }

    @Override // q6.c
    public final int n() {
        return R.layout.view_splash;
    }

    public final void o(int i9) {
        TextView textView;
        Context context = this.f7218n;
        if (context == null || (textView = this.f7883s) == null) {
            return;
        }
        textView.setText(context.getString(i9));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view == this.f7882r) {
            r(false);
        }
    }

    @Override // androidx.fragment.app.q, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Context context = this.f7218n;
        HashMap mapJ = g5.b.j(context);
        mapJ.put("hook", String.valueOf(AppUtil.isHook(context.getApplicationContext(), AppContext.class)));
        g5.b.z(context, "app_start_v2", mapJ);
        Context context2 = this.f7218n;
        if (h.f7636g == null) {
            h hVar = new h();
            hVar.f7637a = context2;
            hVar.f7638b = zzc.zza(context2).zzb();
            h.f7636g = hVar;
        }
        h hVar2 = h.f7636g;
        r6.e eVar = this.G;
        hVar2.f7639c = eVar;
        hVar2.f7640d = this.H;
        this.E = hVar2;
        FragmentActivity fragmentActivity = this.f7219o;
        if (fragmentActivity == null) {
            if (eVar != null) {
                ((g) eVar.f7338o).F.set(true);
                ViewUtil.hideView(((g) eVar.f7338o).D);
                g gVar = (g) eVar.f7338o;
                if (gVar.f7889y) {
                    gVar.q();
                    return;
                }
                return;
            }
            return;
        }
        Context context3 = (Context) hVar2.f7637a;
        if (context3 != null) {
            SharedPreferences sharedPreferencesS = m8.b.s(context3);
            long j9 = sharedPreferencesS.getLong("consent_date", 0L);
            if (j9 != 0) {
                try {
                    long jCurrentTimeMillis = (System.currentTimeMillis() - j9) / 86400000;
                    if (jCurrentTimeMillis > 0) {
                        i6.a.g().getClass();
                        int iC = i6.a.c("reset_ump_after_day");
                        if (iC <= 0) {
                            iC = 365;
                        }
                        if (jCurrentTimeMillis >= iC) {
                            h.e(sharedPreferencesS);
                        }
                    }
                } catch (Exception e9) {
                    i6.b.j(e9);
                }
            } else if (sharedPreferencesS.contains("IABTCF_TCString")) {
                h.e(sharedPreferencesS);
            }
        }
        Context applicationContext = fragmentActivity.getApplicationContext();
        h.m(applicationContext, "update_consent_start");
        ((zzl) hVar2.f7638b).requestConsentInfoUpdate(fragmentActivity, new c5.g(), new androidx.appcompat.app.e(hVar2, applicationContext, fragmentActivity, 25), new l(hVar2, applicationContext, 6));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        h hVar = this.E;
        if (hVar != null) {
            hVar.f7639c = null;
            hVar.f7640d = null;
        }
        s();
        this.A.removeCallbacksAndMessages(null);
        super.onDestroy();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f7890z = p6.d.f6999j;
        this.f7882r = (TextView) view.findViewById(R.id.btn_skip);
        this.f7883s = (TextView) view.findViewById(R.id.tip_text);
        this.f7886v = (ImageView) view.findViewById(R.id.img_l_bg1);
        this.f7887w = (ImageView) view.findViewById(R.id.img_l_bg2);
        this.f7888x = (ImageView) view.findViewById(R.id.img_l_bg3);
        this.D = (ProgressBar) view.findViewById(R.id.gdpr_loading);
        this.f7882r.setOnClickListener(this);
        this.f7220p.setOnTouchListener(new com.google.android.material.search.g(1));
        View decorView = this.f7219o.getWindow().getDecorView();
        decorView.postDelayed(new f(this, 2), 10L);
        decorView.postDelayed(new d.f(this), 20L);
        FragmentActivity activity = getActivity();
        if (activity instanceof BaseActivity) {
            EdgeImpl edgeImplX = ((BaseActivity) activity).X();
            edgeImplX.insetMargin(this.f7882r, EdgeMode.ALL, 135, true);
            edgeImplX.insetMargin(this.D, 2);
        }
    }

    public final void p(int i9) {
        Context context;
        if (!this.f7881q && (context = this.f7218n) != null && (context instanceof BaseActivity) && ((BaseActivity) context).O) {
            r6.g gVar = b7.a.f2505a;
            n6.e eVar = new n6.e(this, 14);
            gVar.getClass();
            this.f7881q = r6.g.s("start_app", eVar);
        }
        if (!x6.b.f8763p) {
            this.A.removeCallbacksAndMessages(null);
            this.A.sendEmptyMessageDelayed(-1, 1000L);
            return;
        }
        if (this.f7885u) {
            if (i9 != 6 || this.f7218n == null || !x6.b.f8764q || r6.f.f7339p) {
                return;
            }
            r6.g.o().u(new r6.f(this.f7218n.getApplicationContext(), this.f7890z));
            this.A.removeCallbacksAndMessages(null);
            this.A.sendEmptyMessageDelayed(-1, 5000L);
            this.A.sendEmptyMessageDelayed(7, 2000L);
            return;
        }
        if (i9 != 4 || this.f7218n == null || !x6.b.f8764q || r6.f.f7339p) {
            return;
        }
        r6.g.o().u(new r6.f(this.f7218n.getApplicationContext(), this.f7890z));
        this.A.removeCallbacksAndMessages(null);
        this.A.sendEmptyMessageDelayed(-1, 3500L);
        this.A.sendEmptyMessageDelayed(5, 2000L);
    }

    public final void q() {
        h4.a aVar;
        if (!this.F.get()) {
            ViewUtil.showView(this.D);
            return;
        }
        ViewUtil.hideView(this.D);
        s();
        this.A.removeCallbacksAndMessages(null);
        int i9 = 1;
        if (!this.f7890z.isVip()) {
            VpnUser vpnUser = p6.d.f6999j;
            synchronized (p6.d.class) {
                try {
                    if (p6.d.f7004o == null) {
                        p6.d.f7004o = new t6.b(AppContext.f4035n, i9, "daily");
                    }
                    aVar = p6.d.f7004o;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (aVar != null && aVar.b()) {
                aVar.a();
                this.A.postDelayed(new f(this, 0), 100L);
                return;
            }
        }
        this.A.postDelayed(new f(this, i9), 100L);
    }

    public final void r(boolean z2) {
        Intent intent = new Intent(this.f7218n, (Class<?>) MainActivity.class);
        intent.putExtra("show_promo", z2);
        this.f7219o.startActivity(intent);
        this.f7219o.overridePendingTransition(0, R.anim.fade_out);
        this.f7219o.finish();
    }

    public final void s() {
        this.B.set(false);
        AnimatorSet animatorSet = this.C;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.C.cancel();
        }
        this.C = null;
        this.f7886v.clearAnimation();
        this.f7887w.clearAnimation();
        this.f7888x.clearAnimation();
    }
}
