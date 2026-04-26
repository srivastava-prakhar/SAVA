package com.signallab.secure.activity;

import android.annotation.SuppressLint;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.a;
import androidx.fragment.app.l0;
import androidx.fragment.app.s0;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.view.edge.SystemBarMode;
import com.signallab.secure.app.AppContext;
import com.signallab.secure.app.base.BaseActivity;
import u6.g;

/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"CustomSplashScreen"})
public class SplashActivity extends BaseActivity {
    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity
    public final void S() {
        super.S();
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!PreferUtil.getBooleanValue(this, null, "accept_gdpr", false)) {
            startActivity(new Intent(this.M, (Class<?>) GuideActivity.class));
            finish();
            return;
        }
        setContentView(R.layout.activity_splash);
        AppContext.a(getApplication());
        Y();
        s0 s0VarB = this.G.b();
        s0VarB.getClass();
        a aVar = new a(s0VarB);
        aVar.d(R.id.layout_splash_container, new g(), "fg_splash");
        aVar.f(true);
        V(this, new l0(5, this, true));
        this.Q.toggleSystemBar(true, SystemBarMode.SB_DARK_NV_DARK);
    }
}
