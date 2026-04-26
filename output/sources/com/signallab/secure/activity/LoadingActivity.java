package com.signallab.secure.activity;

import android.os.Bundle;
import android.os.Message;
import androidx.fragment.app.l0;
import b7.a;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.lib.utils.view.edge.EdgeManager;
import com.signallab.secure.app.base.BaseActivity;
import n6.e;
import r6.g;

/* JADX INFO: loaded from: classes2.dex */
public class LoadingActivity extends BaseActivity {
    public static final /* synthetic */ int V = 0;
    public int R = 3;
    public boolean S = false;
    public final l0 T = new l0(3, this, true);
    public final e U = new e(this, 6);

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity
    public final void S() {
        super.S();
        if (EdgeManager.api30()) {
            return;
        }
        setTheme(R.style.AppPurchase);
    }

    @Override // com.signallab.secure.app.base.AbsActivity
    public final boolean T() {
        return true;
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity
    public final void U() {
        a.f2505a.q(this, "back_app");
    }

    @Override // com.signallab.secure.app.base.AbsActivity, com.signallab.lib.utils.HandlerUtil.OnReceiveMessageListener
    public final void handlerMessage(Message message) {
        int i9 = message.what;
        if (i9 == 0) {
            if (this.S) {
                return;
            }
            this.N.removeCallbacksAndMessages(null);
            try {
                finish();
                return;
            } catch (Exception unused) {
                return;
            }
        }
        if (i9 == 1 && !this.S && this.O) {
            a.f2505a.getClass();
            boolean zS = g.s("back_app", this.U);
            this.S = zS;
            HandlerUtil.HandlerHolder handlerHolder = this.N;
            if (zS) {
                handlerHolder.removeCallbacksAndMessages(null);
            } else {
                handlerHolder.removeMessages(1);
                handlerHolder.sendEmptyMessageDelayed(1, 1000L);
            }
        }
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.activity_loading);
        i6.a.g().getClass();
        int iC = i6.a.c("loading_count_down");
        if (iC < 0 || iC > 5) {
            iC = 3;
        }
        this.R = iC;
        V(this, this.T);
        this.Q.toggleSystemBar(false, null);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        HandlerUtil.HandlerHolder handlerHolder = this.N;
        if (handlerHolder != null) {
            handlerHolder.removeCallbacksAndMessages(null);
        }
        super.onDestroy();
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onPause() {
        super.onPause();
        this.N.removeCallbacksAndMessages(null);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        HandlerUtil.HandlerHolder handlerHolder = this.N;
        handlerHolder.removeCallbacksAndMessages(null);
        handlerHolder.sendEmptyMessageDelayed(0, ((long) this.R) * 1000);
        handlerHolder.sendEmptyMessageDelayed(1, 1000L);
    }
}
