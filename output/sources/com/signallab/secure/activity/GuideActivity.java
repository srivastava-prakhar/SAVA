package com.signallab.secure.activity;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.a;
import androidx.fragment.app.l0;
import androidx.fragment.app.s0;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.view.edge.SystemBarMode;
import com.signallab.secure.app.base.AbsActivity;
import com.signallab.secure.app.base.BaseActivity;
import r6.g;
import u6.b;

/* JADX INFO: loaded from: classes2.dex */
public class GuideActivity extends BaseActivity {
    public static final /* synthetic */ int S = 0;
    public b R;

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        AbsActivity absActivity = this.M;
        if (absActivity != null && PreferUtil.getBooleanValue(absActivity, null, "accept_gdpr", false)) {
            startActivity(new Intent(this.M, (Class<?>) SplashActivity.class));
            overridePendingTransition(0, 0);
            finish();
            return;
        }
        setContentView(R.layout.activity_guide);
        b bVar = new b();
        bVar.setOnPrivacyListener(new g(this, 27));
        this.R = bVar;
        s0 s0VarB = this.G.b();
        s0VarB.getClass();
        a aVar = new a(s0VarB);
        aVar.d(R.id.layout_container_guide, this.R, "fg_privacy");
        aVar.f(true);
        V(this, new l0(2, this, true));
        this.Q.toggleSystemBar(true, SystemBarMode.SB_DARK_NV_LIGHT);
    }
}
