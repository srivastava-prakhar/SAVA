package com.signallab.secure.activity;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.view.edge.EdgeMode;
import com.signallab.lib.utils.view.edge.SystemBarMode;
import com.signallab.secure.activity.AboutActivity;
import com.signallab.secure.app.base.BaseActivity;
import d7.b;
import java.util.Locale;
import p6.f;
import r6.e;

/* JADX INFO: loaded from: classes2.dex */
public class AboutActivity extends BaseActivity implements b {
    public static final /* synthetic */ int T = 0;
    public View R;
    public long S;

    @Override // d7.b
    public final void D() {
    }

    @Override // d7.b
    public final void L() {
    }

    @Override // d7.b
    public final void l() {
        f().c();
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.activity_about);
        setUpSignalToolbar(this);
        ((TextView) findViewById(R.id.version_name)).setText(AppUtil.getVersionName(this.M));
        this.R = findViewById(R.id.about_check_reddot);
        final int i9 = 0;
        findViewById(R.id.about_layout_terms).setOnClickListener(new View.OnClickListener(this) { // from class: n6.a

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public final /* synthetic */ AboutActivity f6526o;

            {
                this.f6526o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i10 = i9;
                AboutActivity aboutActivity = this.f6526o;
                switch (i10) {
                    case 0:
                        int i11 = AboutActivity.T;
                        AppUtil.openView(aboutActivity.M, "https://www.securesignal.app/terms.html");
                        break;
                    case 1:
                        int i12 = AboutActivity.T;
                        AppUtil.openView(aboutActivity.M, "https://www.securesignal.app/privacy-policy.html");
                        break;
                    default:
                        int i13 = AboutActivity.T;
                        aboutActivity.getClass();
                        if (System.currentTimeMillis() - aboutActivity.S >= 500) {
                            aboutActivity.S = System.currentTimeMillis();
                            androidx.work.o oVar = p6.f.f7018a;
                            oVar.f(aboutActivity, new j1.a(9, oVar, aboutActivity), null);
                        }
                        break;
                }
            }
        });
        final int i10 = 1;
        findViewById(R.id.about_layout_privacy).setOnClickListener(new View.OnClickListener(this) { // from class: n6.a

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public final /* synthetic */ AboutActivity f6526o;

            {
                this.f6526o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i102 = i10;
                AboutActivity aboutActivity = this.f6526o;
                switch (i102) {
                    case 0:
                        int i11 = AboutActivity.T;
                        AppUtil.openView(aboutActivity.M, "https://www.securesignal.app/terms.html");
                        break;
                    case 1:
                        int i12 = AboutActivity.T;
                        AppUtil.openView(aboutActivity.M, "https://www.securesignal.app/privacy-policy.html");
                        break;
                    default:
                        int i13 = AboutActivity.T;
                        aboutActivity.getClass();
                        if (System.currentTimeMillis() - aboutActivity.S >= 500) {
                            aboutActivity.S = System.currentTimeMillis();
                            androidx.work.o oVar = p6.f.f7018a;
                            oVar.f(aboutActivity, new j1.a(9, oVar, aboutActivity), null);
                        }
                        break;
                }
            }
        });
        final int i11 = 2;
        findViewById(R.id.about_layout_check).setOnClickListener(new View.OnClickListener(this) { // from class: n6.a

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public final /* synthetic */ AboutActivity f6526o;

            {
                this.f6526o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i102 = i11;
                AboutActivity aboutActivity = this.f6526o;
                switch (i102) {
                    case 0:
                        int i112 = AboutActivity.T;
                        AppUtil.openView(aboutActivity.M, "https://www.securesignal.app/terms.html");
                        break;
                    case 1:
                        int i12 = AboutActivity.T;
                        AppUtil.openView(aboutActivity.M, "https://www.securesignal.app/privacy-policy.html");
                        break;
                    default:
                        int i13 = AboutActivity.T;
                        aboutActivity.getClass();
                        if (System.currentTimeMillis() - aboutActivity.S >= 500) {
                            aboutActivity.S = System.currentTimeMillis();
                            androidx.work.o oVar = p6.f.f7018a;
                            oVar.f(aboutActivity, new j1.a(9, oVar, aboutActivity), null);
                        }
                        break;
                }
            }
        });
        String strAndroidId = AppUtil.androidId(this.M);
        if (!TextUtils.isEmpty(strAndroidId)) {
            TextView textView = (TextView) findViewById(R.id.about_id);
            Locale locale = Locale.US;
            textView.setText("ID:" + strAndroidId);
        }
        f.f7018a.f(this, new e(this, 28), null);
        this.Q.toggleSystemBar(true, SystemBarMode.SB_DARK_NV_DARK);
        this.Q.insetMargin(findViewById(R.id.about_immer), EdgeMode.LEFT_DOWN_RIGHT, 130);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
    }

    @Override // d7.b
    public final void u() {
    }
}
