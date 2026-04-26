package com.signallab.secure.activity;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.LinearLayout;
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
import com.signallab.secure.activity.FeedBackActivity;
import com.signallab.secure.app.base.BaseActivity;
import d0.h;
import i6.a;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import n6.e;
import n6.j;
import o6.g;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p6.d;

/* JADX INFO: loaded from: classes2.dex */
public class FeedBackActivity extends BaseActivity implements View.OnClickListener {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ int f3977k0 = 0;
    public HashMap R;
    public CheckBox S;
    public CheckBox T;
    public CheckBox U;
    public CheckBox V;
    public CheckBox W;
    public TextView X;
    public TextView Y;
    public TextView Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public TextView f3978a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public TextView f3979b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public TextView f3980c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public EditText f3981d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public TextView f3982e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public View f3983f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public LinearLayout f3984g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public g f3985h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final e f3986i0 = new e(this);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final r2 f3987j0 = new r2(this, 2);

    @Override // com.signallab.secure.app.base.AbsActivity
    public final boolean T() {
        return true;
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity
    public final void U() {
        this.N.post(new j(this, 1));
    }

    public final void a0(String str) {
        if (this.R.isEmpty() && TextUtils.isEmpty(str)) {
            if (this.f3982e0.isEnabled()) {
                ViewUtil.disableView(this.f3982e0);
                SignalAnimUtil.obtainAlphaAnimator(this.f3982e0, 400L, 1.0f, 0.4f).start();
                return;
            }
            return;
        }
        if (this.f3982e0.isEnabled()) {
            return;
        }
        ViewUtil.enableView(this.f3982e0);
        SignalAnimUtil.obtainAlphaAnimator(this.f3982e0, 400L, 0.4f, 1.0f).start();
    }

    public final void b0(int i9, TextView textView, String str, boolean z2) {
        if (z2) {
            textView.setTextColor(h.getColor(this.M, R.color.color_fb_submit));
            this.R.put(Integer.valueOf(i9), str);
        } else {
            textView.setTextColor(h.getColor(this.M, R.color.color_fb_desc));
            this.R.remove(Integer.valueOf(i9));
        }
        a0(this.f3981d0.getText() != null ? this.f3981d0.getText().toString() : null);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (this.f3982e0 == view) {
            if (!NetUtil.isNetConnected(this.M)) {
                Toast.makeText(this.M, R.string.tip_no_network_desc, 0).show();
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
                String string = this.f3981d0.getText().toString();
                if (!TextUtils.isEmpty(string) || this.R.size() > 0) {
                    if (!TextUtils.isEmpty(string)) {
                        jSONObject.put("comment", string);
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
                    r6.g.o().u(new k(22, getApplicationContext(), jSONObject));
                    this.N.postDelayed(new j(this, 0), 200L);
                    return;
                }
                return;
            } catch (Exception e9) {
                DLog.error(e9);
                return;
            }
        }
        if (this.f3980c0 == view) {
            try {
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("message/rfc822");
                String[] strArr = new String[1];
                a.g().getClass();
                String strE = a.e("support_email");
                if (TextUtils.isEmpty(strE)) {
                    strE = "secure-vpn@free-signal.com";
                }
                strArr[0] = strE;
                intent.putExtra("android.intent.extra.EMAIL", strArr);
                intent.putExtra("android.intent.extra.SUBJECT", getString(R.string.email_subject));
                Locale locale = Locale.US;
                intent.putExtra("android.intent.extra.TEXT", "\n\n\n\n-------------------------\ncountry: " + b.H(this.M) + " \n app_version: " + AppUtil.getVersionName(this.M) + " \n id: " + d.f6999j.getUuid() + " \n dev_model: " + AppUtil.getPhoneModel() + " \n sys_version: " + AppUtil.getSdkVersionName() + " \n sys_language: " + Locale.getDefault() + " \n network_type: " + NetUtil.getNetType(this.M));
                startActivity(Intent.createChooser(intent, getString(R.string.select_email_client)));
            } catch (Exception e10) {
                DLog.error(e10);
            }
        }
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        JSONArray jSONArray;
        final int i9 = 0;
        final int i10 = 1;
        final int i11 = 2;
        super.onCreate(bundle);
        setContentView(R.layout.activity_feed_back);
        setUpSignalToolbar(this.f3986i0);
        this.R = new HashMap();
        this.S = (CheckBox) findViewById(R.id.fb_check_ads);
        this.X = (TextView) findViewById(R.id.fb_desc_ads);
        this.T = (CheckBox) findViewById(R.id.fb_check_speed);
        this.Y = (TextView) findViewById(R.id.fb_desc_speed);
        this.U = (CheckBox) findViewById(R.id.fb_check_connecting);
        this.Z = (TextView) findViewById(R.id.fb_desc_connecting);
        this.V = (CheckBox) findViewById(R.id.fb_check_auto_dis);
        this.f3978a0 = (TextView) findViewById(R.id.fb_desc_auto_dis);
        this.W = (CheckBox) findViewById(R.id.fb_check_full);
        this.f3979b0 = (TextView) findViewById(R.id.fb_desc_full);
        this.f3981d0 = (EditText) findViewById(R.id.fb_content);
        this.f3982e0 = (TextView) findViewById(R.id.fb_submit);
        this.f3980c0 = (TextView) findViewById(R.id.fb_send_email);
        this.f3983f0 = findViewById(R.id.fb_faq_root);
        this.f3984g0 = (LinearLayout) findViewById(R.id.fb_list);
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
            final int i12 = 4;
            final int i13 = 3;
            try {
                this.X.setText(jSONArray.getJSONObject(0).optString("fb", ""));
                this.Y.setText(jSONArray.getJSONObject(1).optString("fb", ""));
                this.Z.setText(jSONArray.getJSONObject(2).optString("fb", ""));
                this.f3978a0.setText(jSONArray.getJSONObject(3).optString("fb", ""));
                this.f3979b0.setText(jSONArray.getJSONObject(4).optString("fb", ""));
            } catch (JSONException e10) {
                DLog.error(e10);
            }
            this.S.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: n6.k

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ FeedBackActivity f6567b;

                {
                    this.f6567b = this;
                }

                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                    int i14 = i9;
                    FeedBackActivity feedBackActivity = this.f6567b;
                    switch (i14) {
                        case 0:
                            TextView textView = feedBackActivity.X;
                            feedBackActivity.b0(0, textView, textView.getText().toString(), z2);
                            break;
                        case 1:
                            TextView textView2 = feedBackActivity.Y;
                            feedBackActivity.b0(1, textView2, textView2.getText().toString(), z2);
                            break;
                        case 2:
                            TextView textView3 = feedBackActivity.Z;
                            feedBackActivity.b0(2, textView3, textView3.getText().toString(), z2);
                            break;
                        case 3:
                            TextView textView4 = feedBackActivity.f3978a0;
                            feedBackActivity.b0(3, textView4, textView4.getText().toString(), z2);
                            break;
                        default:
                            TextView textView5 = feedBackActivity.f3979b0;
                            feedBackActivity.b0(4, textView5, textView5.getText().toString(), z2);
                            break;
                    }
                }
            });
            this.T.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: n6.k

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ FeedBackActivity f6567b;

                {
                    this.f6567b = this;
                }

                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                    int i14 = i10;
                    FeedBackActivity feedBackActivity = this.f6567b;
                    switch (i14) {
                        case 0:
                            TextView textView = feedBackActivity.X;
                            feedBackActivity.b0(0, textView, textView.getText().toString(), z2);
                            break;
                        case 1:
                            TextView textView2 = feedBackActivity.Y;
                            feedBackActivity.b0(1, textView2, textView2.getText().toString(), z2);
                            break;
                        case 2:
                            TextView textView3 = feedBackActivity.Z;
                            feedBackActivity.b0(2, textView3, textView3.getText().toString(), z2);
                            break;
                        case 3:
                            TextView textView4 = feedBackActivity.f3978a0;
                            feedBackActivity.b0(3, textView4, textView4.getText().toString(), z2);
                            break;
                        default:
                            TextView textView5 = feedBackActivity.f3979b0;
                            feedBackActivity.b0(4, textView5, textView5.getText().toString(), z2);
                            break;
                    }
                }
            });
            this.U.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: n6.k

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ FeedBackActivity f6567b;

                {
                    this.f6567b = this;
                }

                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                    int i14 = i11;
                    FeedBackActivity feedBackActivity = this.f6567b;
                    switch (i14) {
                        case 0:
                            TextView textView = feedBackActivity.X;
                            feedBackActivity.b0(0, textView, textView.getText().toString(), z2);
                            break;
                        case 1:
                            TextView textView2 = feedBackActivity.Y;
                            feedBackActivity.b0(1, textView2, textView2.getText().toString(), z2);
                            break;
                        case 2:
                            TextView textView3 = feedBackActivity.Z;
                            feedBackActivity.b0(2, textView3, textView3.getText().toString(), z2);
                            break;
                        case 3:
                            TextView textView4 = feedBackActivity.f3978a0;
                            feedBackActivity.b0(3, textView4, textView4.getText().toString(), z2);
                            break;
                        default:
                            TextView textView5 = feedBackActivity.f3979b0;
                            feedBackActivity.b0(4, textView5, textView5.getText().toString(), z2);
                            break;
                    }
                }
            });
            this.V.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: n6.k

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ FeedBackActivity f6567b;

                {
                    this.f6567b = this;
                }

                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                    int i14 = i13;
                    FeedBackActivity feedBackActivity = this.f6567b;
                    switch (i14) {
                        case 0:
                            TextView textView = feedBackActivity.X;
                            feedBackActivity.b0(0, textView, textView.getText().toString(), z2);
                            break;
                        case 1:
                            TextView textView2 = feedBackActivity.Y;
                            feedBackActivity.b0(1, textView2, textView2.getText().toString(), z2);
                            break;
                        case 2:
                            TextView textView3 = feedBackActivity.Z;
                            feedBackActivity.b0(2, textView3, textView3.getText().toString(), z2);
                            break;
                        case 3:
                            TextView textView4 = feedBackActivity.f3978a0;
                            feedBackActivity.b0(3, textView4, textView4.getText().toString(), z2);
                            break;
                        default:
                            TextView textView5 = feedBackActivity.f3979b0;
                            feedBackActivity.b0(4, textView5, textView5.getText().toString(), z2);
                            break;
                    }
                }
            });
            this.W.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: n6.k

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ FeedBackActivity f6567b;

                {
                    this.f6567b = this;
                }

                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                    int i14 = i12;
                    FeedBackActivity feedBackActivity = this.f6567b;
                    switch (i14) {
                        case 0:
                            TextView textView = feedBackActivity.X;
                            feedBackActivity.b0(0, textView, textView.getText().toString(), z2);
                            break;
                        case 1:
                            TextView textView2 = feedBackActivity.Y;
                            feedBackActivity.b0(1, textView2, textView2.getText().toString(), z2);
                            break;
                        case 2:
                            TextView textView3 = feedBackActivity.Z;
                            feedBackActivity.b0(2, textView3, textView3.getText().toString(), z2);
                            break;
                        case 3:
                            TextView textView4 = feedBackActivity.f3978a0;
                            feedBackActivity.b0(3, textView4, textView4.getText().toString(), z2);
                            break;
                        default:
                            TextView textView5 = feedBackActivity.f3979b0;
                            feedBackActivity.b0(4, textView5, textView5.getText().toString(), z2);
                            break;
                    }
                }
            });
        }
        BaseActivity.W(this, this.f3982e0, this.f3980c0);
        a0(null);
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
        this.f3981d0.addTextChangedListener(this.f3987j0);
        super.onPostCreate(bundle);
    }
}
