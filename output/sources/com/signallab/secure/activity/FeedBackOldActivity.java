package com.signallab.secure.activity;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.widget.k;
import androidx.appcompat.widget.r2;
import com.fast.free.unblock.secure.vpn.R;
import com.google.android.play.core.appupdate.b;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.NetUtil;
import com.signallab.lib.utils.SignalAnimUtil;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.lib.utils.view.edge.EdgeMode;
import com.signallab.lib.utils.view.edge.SystemBarMode;
import com.signallab.secure.activity.FeedBackOldActivity;
import com.signallab.secure.app.base.AbsActivity;
import com.signallab.secure.app.base.BaseActivity;
import com.signallab.secure.model.VpnUser;
import com.signallab.secure.net.response.RegisterDeviceResponse;
import com.signallab.secure.view.FeedbackItem;
import d0.h;
import i6.a;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import n6.e;
import n6.m;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p6.d;
import r6.g;

/* JADX INFO: loaded from: classes2.dex */
public class FeedBackOldActivity extends BaseActivity implements View.OnClickListener {

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public static final /* synthetic */ int f3988c0 = 0;
    public HashMap R;
    public EditText S;
    public TextView T;
    public TextView U;
    public FeedbackItem V;
    public FeedbackItem W;
    public FeedbackItem X;
    public FeedbackItem Y;
    public FeedbackItem Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final e f3989a0 = new e(this);

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public final r2 f3990b0 = new r2(this, 3);

    public static void a0(FeedBackOldActivity feedBackOldActivity, FeedbackItem feedbackItem, boolean z2, int i9) {
        feedBackOldActivity.getClass();
        TextView descView = feedbackItem.getDescView();
        String string = descView.getText().toString();
        if (z2) {
            descView.setTextColor(h.getColor(feedBackOldActivity.M, R.color.color_title));
            feedBackOldActivity.R.put(Integer.valueOf(i9), string);
        } else {
            descView.setTextColor(h.getColor(feedBackOldActivity.M, R.color.color_native_bg_color));
            feedBackOldActivity.R.remove(Integer.valueOf(i9));
        }
        feedBackOldActivity.b0(feedBackOldActivity.S.getText() != null ? feedBackOldActivity.S.getText().toString() : null);
    }

    public final void b0(String str) {
        if (this.R.isEmpty() && TextUtils.isEmpty(str)) {
            if (this.U.isEnabled()) {
                ViewUtil.disableView(this.U);
                SignalAnimUtil.obtainAlphaAnimator(this.U, 400L, 1.0f, 0.4f).start();
                return;
            }
            return;
        }
        if (this.U.isEnabled()) {
            return;
        }
        ViewUtil.enableView(this.U);
        SignalAnimUtil.obtainAlphaAnimator(this.U, 400L, 0.4f, 1.0f).start();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        final int i9 = 1;
        final int i10 = 0;
        if (this.U != view) {
            if (this.T == view) {
                AbsActivity absActivity = this.M;
                VpnUser vpnUser = d.f6999j;
                String string = getString(R.string.email_subject);
                RegisterDeviceResponse device = vpnUser.getDevice();
                Locale locale = Locale.US;
                Object[] objArr = new Object[8];
                objArr[0] = b.H(absActivity);
                objArr[1] = AppUtil.getVersionName(absActivity);
                objArr[2] = device == null ? "" : Long.valueOf(device.getDev_id());
                objArr[3] = vpnUser.getUuid();
                objArr[4] = AppUtil.getPhoneModel();
                objArr[5] = AppUtil.getSdkVersionName();
                objArr[6] = Locale.getDefault();
                objArr[7] = NetUtil.getNetType(absActivity);
                String strConcat = "\n \n ".concat(String.format(locale, "\n\n\n\n-------------------------\ncountry: %s \n app_version: %s \n id: %s \n dev: %s \n dev_model: %s \n sys_version: %s \n sys_language: %s \n network_type: %s", objArr));
                a.g().getClass();
                String strE = a.e("support_email");
                if (TextUtils.isEmpty(strE)) {
                    strE = "secure-vpn@free-signal.com";
                }
                try {
                    startActivity(Intent.createChooser(b.u(strE, string, strConcat), this.M.getString(R.string.select_email_client)));
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
            return;
        }
        if (!NetUtil.isNetConnected(this.M)) {
            Toast.makeText(this.M, R.string.tip_no_network_desc, 0).show();
            return;
        }
        if (!d.f6999j.isRegistered()) {
            Toast.makeText(this.M, R.string.tip_fb_succ, 1).show();
            this.N.postDelayed(new Runnable(this) { // from class: n6.l

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                public final /* synthetic */ FeedBackOldActivity f6570o;

                {
                    this.f6570o = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i11 = i10;
                    FeedBackOldActivity feedBackOldActivity = this.f6570o;
                    switch (i11) {
                        case 0:
                            feedBackOldActivity.finish();
                            break;
                        default:
                            int i12 = FeedBackOldActivity.f3988c0;
                            Toast.makeText(feedBackOldActivity.M, R.string.tip_fb_succ, 1).show();
                            feedBackOldActivity.finish();
                            break;
                    }
                }
            }, 100L);
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("dev_id", d.f6999j.getUuid());
            jSONObject.put("dev_model", AppUtil.getPhoneModel());
            jSONObject.put("dev_manufacturer", AppUtil.getManufactuer());
            jSONObject.put("dev_lang", AppUtil.getLocalLanguage());
            jSONObject.put("dev_os", AppUtil.getSdkVersionName());
            jSONObject.put("dev_country", b.H(getApplicationContext()));
            jSONObject.put("app_package", getPackageName());
            jSONObject.put("app_ver_name", AppUtil.getVersionName(this.M));
            jSONObject.put("app_ver_code", AppUtil.getIntVersionCode(this.M));
            jSONObject.put("user_network", NetUtil.getNetType(this.M));
            String string2 = this.S.getText().toString();
            if (!TextUtils.isEmpty(string2) || this.R.size() > 0) {
                if (!TextUtils.isEmpty(string2)) {
                    jSONObject.put("comment", string2);
                }
                HashMap map = this.R;
                if (map != null && !map.isEmpty()) {
                    Collection collectionValues = this.R.values();
                    JSONArray jSONArray = new JSONArray();
                    Iterator it = collectionValues.iterator();
                    while (it.hasNext()) {
                        jSONArray.put((String) it.next());
                    }
                    jSONObject.put("issues", jSONArray);
                }
                g.o().u(new k(22, getApplicationContext(), jSONObject));
                this.N.postDelayed(new Runnable(this) { // from class: n6.l

                    /* JADX INFO: renamed from: o, reason: collision with root package name */
                    public final /* synthetic */ FeedBackOldActivity f6570o;

                    {
                        this.f6570o = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i11 = i9;
                        FeedBackOldActivity feedBackOldActivity = this.f6570o;
                        switch (i11) {
                            case 0:
                                feedBackOldActivity.finish();
                                break;
                            default:
                                int i12 = FeedBackOldActivity.f3988c0;
                                Toast.makeText(feedBackOldActivity.M, R.string.tip_fb_succ, 1).show();
                                feedBackOldActivity.finish();
                                break;
                        }
                    }
                }, 200L);
            }
        } catch (Exception e9) {
            DLog.error(e9);
        }
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        JSONArray jSONArray;
        super.onCreate(bundle);
        setContentView(R.layout.activity_feed_back_old);
        setUpSignalToolbar(this.f3989a0);
        this.R = new HashMap();
        this.V = (FeedbackItem) findViewById(R.id.fb_item_ads);
        this.W = (FeedbackItem) findViewById(R.id.fb_item_speed);
        this.X = (FeedbackItem) findViewById(R.id.fb_item_connection);
        this.Y = (FeedbackItem) findViewById(R.id.fb_item_auto_discoonect);
        this.Z = (FeedbackItem) findViewById(R.id.fb_item_full);
        this.S = (EditText) findViewById(R.id.fb_content);
        this.U = (TextView) findViewById(R.id.fb_submit);
        this.T = (TextView) findViewById(R.id.btn_more_fb);
        a.g().getClass();
        String strE = a.e("feedback");
        if (TextUtils.isEmpty(strE)) {
            jSONArray = null;
        } else {
            try {
                jSONArray = new JSONArray(strE);
            } catch (JSONException e9) {
                i6.b.j(e9);
                jSONArray = null;
            }
        }
        if (jSONArray != null && jSONArray.length() >= 5) {
            try {
                this.V.setDesc(jSONArray.getJSONObject(0).optString("fb", ""));
                this.W.setDesc(jSONArray.getJSONObject(1).optString("fb", ""));
                this.X.setDesc(jSONArray.getJSONObject(2).optString("fb", ""));
                this.Y.setDesc(jSONArray.getJSONObject(3).optString("fb", ""));
                this.Z.setDesc(jSONArray.getJSONObject(4).optString("fb", ""));
            } catch (JSONException e10) {
                DLog.error(e10);
            }
            this.V.setOnCheckedChangeListener(new m(this, 0));
            this.W.setOnCheckedChangeListener(new m(this, 1));
            this.X.setOnCheckedChangeListener(new m(this, 2));
            this.Y.setOnCheckedChangeListener(new m(this, 3));
            this.Z.setOnCheckedChangeListener(new m(this, 4));
        }
        BaseActivity.W(this, this.U, this.T);
        b0(null);
        this.Q.toggleSystemBar(true, SystemBarMode.SB_DARK_NV_DARK);
        this.Q.insetMargin(findViewById(R.id.fb_immer), EdgeMode.LEFT_DOWN_RIGHT, 135);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        HashMap map = this.R;
        if (map != null) {
            map.clear();
        }
        this.R = null;
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onPostCreate(Bundle bundle) {
        this.S.addTextChangedListener(this.f3990b0);
        super.onPostCreate(bundle);
    }
}
