package com.signallab.secure.activity;

import android.content.Intent;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import com.fast.free.unblock.secure.vpn.R;
import com.google.android.gms.common.internal.ImagesContract;
import com.signallab.lib.SignalHelper;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.BaseTask;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.lib.utils.view.edge.EdgeMode;
import com.signallab.lib.utils.view.edge.SystemBarMode;
import com.signallab.library.ad.base.BaseBannerAd;
import com.signallab.library.ad.base.a;
import com.signallab.library.ad.model.AdPlacement;
import com.signallab.secure.activity.LocationActivity;
import com.signallab.secure.app.base.AbsActivity;
import com.signallab.secure.app.base.BaseActivity;
import com.signallab.secure.view.LocationItem;
import com.signallab.secure.vpn.model.Server;
import d.f;
import f0.k;
import g5.b;
import i7.d;
import i7.v;
import i7.w;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import k7.c;
import n6.p;
import n6.q;
import org.json.JSONException;
import org.json.JSONObject;
import r6.g;

/* JADX INFO: loaded from: classes2.dex */
public class LocationActivity extends BaseActivity implements BaseTask.OnTaskListener, c {

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public static final /* synthetic */ int f3991h0 = 0;
    public JSONObject R;
    public ProgressBar S;
    public View T;
    public FrameLayout U;
    public q V;
    public long W;
    public long X;
    public a Y;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public LocationItem f3992a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public LocationItem f3993b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public LocationItem f3994c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public LocationItem f3995d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public LocationItem f3996e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public LocationItem f3997f0;
    public final p Z = new p(this);

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public final p f3998g0 = new p(this);

    @Override // k7.c
    public final void C() {
    }

    @Override // k7.c
    public final void I(Server server) {
    }

    @Override // k7.c
    public final void M() {
        if (this.P) {
            return;
        }
        b0();
    }

    @Override // k7.c
    public final void N() {
    }

    @Override // com.signallab.secure.app.base.AbsActivity
    public final boolean T() {
        return true;
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity
    public final void U() {
        b7.a.f2505a.q(this, "location_server");
    }

    @Override // k7.c
    public final void a() {
    }

    public final void a0() {
        long[] stat = SignalHelper.getInstance().getStat();
        if (stat.length >= 2) {
            this.X = stat[0];
            this.W = stat[1];
        } else {
            this.X = 0L;
            this.W = 0L;
        }
        HandlerUtil.HandlerHolder handlerHolder = this.N;
        handlerHolder.removeCallbacksAndMessages(null);
        handlerHolder.postDelayed(new f(this), 1000L);
    }

    public final void b0() {
        w wVar = v.f5470a;
        wVar.getClass();
        if (w.k()) {
            d dVar = wVar.f5476e;
            if (dVar.f5459c != null) {
                q qVar = this.V;
                if (qVar != null && qVar.isRunning()) {
                    onPrepare();
                    return;
                }
                q qVar2 = new q(this, dVar.f5459c.getIp());
                this.V = qVar2;
                qVar2.setListener(this);
                this.V.exect();
                return;
            }
        }
        ViewUtil.hideView(this.S);
        this.R = null;
        c0(null);
        this.N.removeCallbacksAndMessages(null);
    }

    public final void c0(final JSONObject jSONObject) {
        if (jSONObject == null) {
            this.f3992a0.setDesc("");
            this.f3992a0.f4065o.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            this.f3993b0.setDesc("");
            this.f3994c0.setDesc("");
            this.f3996e0.setDesc("");
            this.f3997f0.setDesc("");
            this.T.setOnClickListener(null);
            return;
        }
        String strOptString = jSONObject.optString("country");
        this.T.setOnClickListener(new View.OnClickListener() { // from class: n6.o
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                boolean z2;
                int i9 = LocationActivity.f3991h0;
                LocationActivity locationActivity = this.f6577n;
                locationActivity.getClass();
                i6.a.g().getClass();
                String strE = i6.a.e("map_url");
                String string = "https://www.google.com/maps/@%s,%s,6z";
                if (TextUtils.isEmpty(strE)) {
                    z2 = true;
                } else {
                    try {
                        JSONObject jSONObject2 = new JSONObject(strE);
                        string = jSONObject2.getString(ImagesContract.URL);
                        z2 = jSONObject2.getBoolean("lat_front");
                    } catch (JSONException unused) {
                        z2 = true;
                    }
                }
                JSONObject jSONObject3 = jSONObject;
                Double dValueOf = Double.valueOf(jSONObject3.optDouble("lat", -1.0d));
                Double dValueOf2 = Double.valueOf(jSONObject3.optDouble("lon", -1.0d));
                try {
                    Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(z2 ? String.format(Locale.US, string, dValueOf, dValueOf2) : String.format(Locale.US, string, dValueOf2, dValueOf)));
                    if (intent.resolveActivity(locationActivity.getPackageManager()) != null) {
                        locationActivity.startActivity(intent);
                    }
                } catch (Exception unused2) {
                }
            }
        });
        this.f3992a0.setDesc(strOptString);
        d dVar = v.f5470a.f5476e;
        if (dVar.f5459c != null) {
            if (TextUtils.equals(jSONObject.optString("countryCode"), dVar.f5459c.getCountry())) {
                String str = "flag_" + dVar.f5459c.getCountry().toLowerCase();
                try {
                    this.f3992a0.f4065o.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, getResources().getDrawable(AppUtil.getDrawableByName(this.M, str, "drawable")), (Drawable) null);
                } catch (Resources.NotFoundException unused) {
                    this.f3992a0.f4065o.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                }
            }
            this.f3993b0.setDesc(dVar.f5459c.getIp());
        } else {
            this.f3992a0.f4065o.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
        }
        d0();
    }

    @Override // k7.c
    public final void d() {
    }

    public final void d0() {
        long[] stat = SignalHelper.getInstance().getStat();
        if (stat.length < 2) {
            return;
        }
        long j9 = stat[0] - this.X;
        long j10 = stat[1] - this.W;
        AbsActivity absActivity = this.M;
        if (j9 < 0) {
            j9 = 0;
        }
        String strO = b.o(j9, absActivity, true);
        AbsActivity absActivity2 = this.M;
        if (j10 < 0) {
            j10 = 0;
        }
        String strO2 = b.o(j10, absActivity2, true);
        this.f3996e0.setDesc(strO);
        this.f3997f0.setDesc(strO2);
        this.X = stat[0];
        this.W = stat[1];
        int i9 = stat.length >= 3 ? (int) stat[2] : -1;
        int i10 = i9 >= 0 ? i9 : 0;
        if (i10 >= 900) {
            i10 = 900;
        }
        Locale locale = Locale.US;
        this.f3994c0.setDesc(i10 + " ms");
        LocationItem locationItem = this.f3994c0;
        Resources resources = getResources();
        int i11 = R.color.color_signal_green;
        if ((i10 <= 0 || i10 > 170) && (i10 <= 170 || i10 > 300)) {
            i11 = (i10 <= 300 || i10 > 570) ? R.color.color_signal_red : R.color.color_signal_yellow;
        }
        locationItem.setDescTextColor(resources.getColor(i11));
        this.f3995d0.setDesc(com.google.android.play.core.appupdate.b.r(getApplicationContext()));
    }

    @Override // k7.c
    public final void h() {
    }

    @Override // k7.c
    public final void n(boolean z2) {
    }

    @Override // k7.c
    public final void o() {
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        ArrayList arrayList;
        AdPlacement adPlacement;
        super.onCreate(bundle);
        setContentView(R.layout.activity_location);
        setUpSignalToolbar(this.f3998g0);
        this.f3992a0 = (LocationItem) findViewById(R.id.item_location);
        this.f3993b0 = (LocationItem) findViewById(R.id.item_ip);
        this.f3994c0 = (LocationItem) findViewById(R.id.item_delay);
        this.f3995d0 = (LocationItem) findViewById(R.id.item_duration);
        this.f3996e0 = (LocationItem) findViewById(R.id.item_upload);
        this.f3997f0 = (LocationItem) findViewById(R.id.item_download);
        ProgressBar progressBar = (ProgressBar) findViewById(R.id.location_progressbar);
        this.S = progressBar;
        Drawable indeterminateDrawable = progressBar.getIndeterminateDrawable();
        Resources resources = getResources();
        ThreadLocal threadLocal = f0.q.f4600a;
        indeterminateDrawable.setColorFilter(k.a(resources, R.color.color_title, null), PorterDuff.Mode.SRC_IN);
        this.U = (FrameLayout) findViewById(R.id.location_banner_container);
        View viewFindViewById = findViewById(R.id.btn_ip_in_map);
        this.T = viewFindViewById;
        viewFindViewById.setOnClickListener(null);
        b0();
        b7.a.f2505a.getClass();
        if (!p6.d.f6999j.isVip()) {
            a aVarP = g.p();
            this.Y = aVarP;
            if (aVarP != null) {
                g.t(this, this.U, aVarP);
            } else {
                ArrayList<a> arrayList2 = new ArrayList<>();
                HashMap map = i6.b.f5446a;
                if (map != null && map.containsKey("location_server") && (adPlacement = (AdPlacement) i6.b.f5446a.get("location_server")) != null && adPlacement.isEnable()) {
                    arrayList2 = adPlacement.getAds();
                }
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    for (a aVar : arrayList2) {
                        if (aVar instanceof BaseBannerAd) {
                            aVar.setAdListener(this.Z);
                        }
                    }
                }
            }
        }
        w wVar = v.f5470a;
        int i9 = 0;
        while (true) {
            arrayList = wVar.f5477f;
            if (i9 >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i9) == this) {
                if (i9 == -1) {
                    break;
                }
            } else {
                i9++;
            }
        }
        arrayList.add(this);
        this.Q.toggleSystemBar(true, SystemBarMode.SB_DARK_NV_LIGHT);
        this.Q.insetMargin(findViewById(R.id.location_immer), EdgeMode.LEFT_DOWN_RIGHT, 135);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        ArrayList arrayList;
        w wVar = v.f5470a;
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
        super.onDestroy();
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onError() {
        ViewUtil.hideView(this.S);
        this.R = null;
        c0(null);
        this.N.removeCallbacksAndMessages(null);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onPause() {
        this.N.removeCallbacksAndMessages(null);
        super.onPause();
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onPrepare() {
        ViewUtil.showView(this.S);
        this.N.removeCallbacksAndMessages(null);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        v.f5470a.getClass();
        if (!w.k()) {
            this.R = null;
            c0(null);
        } else if (this.R != null) {
            a0();
        } else {
            c0(null);
        }
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onStart() {
        super.onStart();
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onSuccess(Object obj) {
        ViewUtil.hideView(this.S);
        JSONObject jSONObject = (JSONObject) obj;
        this.R = jSONObject;
        c0(jSONObject);
        a0();
        w wVar = v.f5470a;
        wVar.getClass();
        if (w.k()) {
            d dVar = wVar.f5476e;
            if (dVar.f5459c != null) {
                String strOptString = this.R.optString("countryCode");
                String strG = wVar.g();
                if (TextUtils.equals(strOptString, dVar.f5459c.getCountry())) {
                    return;
                }
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("user_country", strOptString);
                    jSONObject2.put("server_country", dVar.f5459c.getCountry());
                    jSONObject2.put("server_ip", dVar.f5459c.getIp());
                    g.o().u(new k0.a((Object) getApplicationContext(), strG, (Object) jSONObject2, 11));
                } catch (JSONException e9) {
                    DLog.error(e9);
                }
            }
        }
    }

    @Override // k7.c
    public final void p() {
        if (this.P) {
            return;
        }
        this.R = null;
        c0(null);
    }

    @Override // k7.c
    public final void q(boolean z2) {
    }

    @Override // k7.c
    public final void w() {
    }

    @Override // k7.c
    public final void y(int i9) {
    }
}
