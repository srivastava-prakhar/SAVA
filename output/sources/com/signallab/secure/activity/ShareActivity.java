package com.signallab.secure.activity;

import android.app.ProgressDialog;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.fast.free.unblock.secure.vpn.R;
import com.google.android.play.core.appupdate.b;
import com.signallab.lib.utils.SignalUtil;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.lib.utils.view.edge.SystemBarMode;
import com.signallab.secure.app.base.BaseActivity;
import com.signallab.secure.view.ShareItem;
import n6.a0;
import n6.b0;
import n6.c0;
import n6.e;
import n6.q;
import p6.d;

/* JADX INFO: loaded from: classes2.dex */
public class ShareActivity extends BaseActivity implements View.OnClickListener {

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public static final /* synthetic */ int f4004f0 = 0;
    public ShareItem R;
    public ShareItem S;
    public ShareItem T;
    public View U;
    public View V;
    public View W;
    public ConstraintLayout X;
    public TextView Y;
    public ImageView Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public Intent f4005a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public ProgressDialog f4006b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public String f4007c0 = "";

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public String f4008d0 = "";

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final e f4009e0 = new e(this);

    public final Intent a0() {
        this.f4008d0 = b.m(getApplicationContext(), d.f6999j, this.f4007c0);
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.TEXT", this.f4008d0);
        return intent;
    }

    public final void b0(String str) {
        this.f4005a0 = a0();
        c0 c0Var = new c0(getApplicationContext(), str, this.f4005a0);
        c0Var.setListener(new b0(this));
        c0Var.exect();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view == this.R) {
            this.f4007c0 = "Facebook";
            b0("com.facebook.katana");
            return;
        }
        if (view == this.S) {
            this.f4007c0 = "Instagram";
            b0("com.instagram.android");
            return;
        }
        if (view == this.T) {
            this.f4007c0 = "Whatsapp";
            b0("com.whatsapp");
        } else if (view == this.Y) {
            this.f4007c0 = "More";
            Intent intentA0 = a0();
            this.f4005a0 = intentA0;
            try {
                startActivity(Intent.createChooser(intentA0, getString(R.string.menu_left_label_share)));
            } catch (ActivityNotFoundException unused) {
            }
        }
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.activity_share);
        setUpSignalToolbar(this.f4009e0);
        this.R = (ShareItem) findViewById(R.id.share_item_fb);
        this.U = findViewById(R.id.share_item_fb_d1);
        this.S = (ShareItem) findViewById(R.id.share_item_ins);
        this.V = findViewById(R.id.share_item_ins_d1);
        this.T = (ShareItem) findViewById(R.id.share_item_whatsapp);
        this.W = findViewById(R.id.share_item_wa_d1);
        this.Y = (TextView) findViewById(R.id.share_more);
        this.X = (ConstraintLayout) findViewById(R.id.share_qr_container);
        this.Z = (ImageView) findViewById(R.id.qr_code);
        BaseActivity.W(this, this.R, this.S, this.T, this.Y);
        q qVar = new q(this);
        qVar.setListener(new a0(this));
        qVar.exect();
        if (SignalUtil.isAppInstalled(this.M, "com.facebook.katana")) {
            ViewUtil.showView(this.R);
            ViewUtil.showView(this.U);
        }
        if (SignalUtil.isAppInstalled(this.M, "com.instagram.android")) {
            ViewUtil.showView(this.S);
            ViewUtil.showView(this.V);
        }
        if (SignalUtil.isAppInstalled(this.M, "com.whatsapp")) {
            ViewUtil.showView(this.T);
            ViewUtil.showView(this.W);
        }
        this.Q.toggleSystemBar(true, SystemBarMode.SB_DARK_NV_DARK);
        this.Q.insetMargin(findViewById(R.id.share_immer), 135);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
    }
}
