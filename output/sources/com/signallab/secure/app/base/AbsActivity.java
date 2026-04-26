package com.signallab.secure.app.base;

import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import androidx.activity.s;
import androidx.fragment.app.FragmentActivity;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.secure.activity.AccountActivity;
import q6.a;

/* JADX INFO: loaded from: classes2.dex */
public abstract class AbsActivity extends FragmentActivity implements HandlerUtil.OnReceiveMessageListener {
    public AbsActivity M;
    public final HandlerUtil.HandlerHolder N = new HandlerUtil.HandlerHolder(this, Looper.myLooper());

    public abstract void S();

    public boolean T() {
        return this instanceof AccountActivity;
    }

    public abstract void U();

    public void handlerMessage(Message message) {
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        s.a(this);
        S();
        super.onCreate(bundle);
        this.M = this;
        if (T()) {
            getWindow().getDecorView().post(new a(this, 0));
        }
    }
}
