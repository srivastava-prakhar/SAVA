package com.signallab.secure.app.base;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MenuItem;
import android.view.View;
import android.widget.Toast;
import androidx.fragment.app.l0;
import androidx.lifecycle.a0;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.DateUtil;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.view.edge.EdgeImpl;
import com.signallab.lib.utils.view.edge.EdgeManager;
import com.signallab.lib.utils.view.edge.EdgeMode;
import com.signallab.secure.model.NewUser;
import com.signallab.secure.view.Toolbar;
import i6.b;

/* JADX INFO: loaded from: classes2.dex */
public class BaseActivity extends AbsActivity {
    public boolean O = true;
    public boolean P = false;
    public EdgeImpl Q;

    public static void W(View.OnClickListener onClickListener, View... viewArr) {
        for (View view : viewArr) {
            view.setOnClickListener(onClickListener);
        }
    }

    @Override // com.signallab.secure.app.base.AbsActivity
    public void S() {
        this.Q = EdgeManager.getEdgeAdapter(getWindow());
    }

    @Override // com.signallab.secure.app.base.AbsActivity
    public void U() {
    }

    public final void V(a0 a0Var, l0 l0Var) {
        f().a(a0Var, l0Var);
    }

    public final EdgeImpl X() {
        if (this.Q == null) {
            this.Q = EdgeManager.getEdgeAdapter(getWindow());
        }
        return this.Q;
    }

    public final synchronized void Y() {
        if (b.f5446a == null) {
            Context applicationContext = getApplicationContext();
            String stringValue = PreferUtil.getStringValue(this, null, "new_user", "");
            NewUser model = TextUtils.isEmpty(stringValue) ? null : NewUser.toModel(stringValue);
            boolean zLastTimeIsBeforeNow = true;
            if (model == null) {
                NewUser newUser = new NewUser();
                newUser.versionCode = AppUtil.getIntVersionCode(this);
                newUser.installTime = System.currentTimeMillis();
                PreferUtil.saveStringValue(this, null, "new_user", newUser.toString());
            } else {
                zLastTimeIsBeforeNow = true ^ DateUtil.lastTimeIsBeforeNow(model.installTime, 5, 3);
            }
            b.i(applicationContext, zLastTimeIsBeforeNow);
        }
    }

    public final void Z(int i9, boolean z2) {
        AbsActivity absActivity = this.M;
        if (absActivity == null) {
            return;
        }
        Toast.makeText(absActivity, i9, z2 ? 1 : 0).show();
    }

    @Override // com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        this.P = true;
        super.onDestroy();
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        try {
            if (menuItem.getItemId() != 16908332) {
                return super.onOptionsItemSelected(menuItem);
            }
            f().c();
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        this.O = false;
        super.onPause();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        try {
            super.onResume();
        } catch (Throwable th) {
            DLog.error(th);
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        this.O = true;
        this.P = false;
        super.onStart();
    }

    public void setUpSignalToolbar(d7.b bVar) {
        Toolbar toolbar = (Toolbar) findViewById(R.id.toolbar);
        if (toolbar != null) {
            toolbar.setOnToolbarClickListener(bVar);
            this.Q.insetMargin(toolbar, EdgeMode.LEFT_UP_RIGHT, 135);
        }
    }
}
