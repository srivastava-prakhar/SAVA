package com.signallab.secure.activity;

import android.os.Bundle;
import android.view.View;
import com.fast.free.unblock.secure.vpn.R;
import com.google.android.play.core.appupdate.b;
import com.signallab.secure.app.base.BaseActivity;
import n6.e;

/* JADX INFO: loaded from: classes2.dex */
public class RemoveAdActivity extends BaseActivity implements View.OnClickListener {
    public View R;
    public View S;
    public final e T = new e(this);

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view == this.R) {
            b.t0(this.M, -1, "remove_ad");
            finish();
        }
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.activity_remove_ad);
        setUpSignalToolbar(this.T);
        this.R = findViewById(R.id.rm_tv_upgrade);
        this.S = findViewById(R.id.rm_tv_only);
        BaseActivity.W(this, this.R);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
    }
}
