package androidx.core.app;

import android.app.Activity;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import androidx.lifecycle.a0;
import androidx.lifecycle.c0;
import androidx.lifecycle.p;
import androidx.lifecycle.v0;
import com.google.android.play.core.appupdate.b;
import n0.l;
import o7.f;
import w5.d;

/* JADX INFO: loaded from: classes.dex */
public class ComponentActivity extends Activity implements a0, l {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final c0 f1155n = new c0(this);

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        f.l(keyEvent, "event");
        View decorView = getWindow().getDecorView();
        f.k(decorView, "window.decorView");
        if (b.j(decorView, keyEvent)) {
            return true;
        }
        return b.k(this, decorView, this, keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        f.l(keyEvent, "event");
        View decorView = getWindow().getDecorView();
        f.k(decorView, "window.decorView");
        if (b.j(decorView, keyEvent)) {
            return true;
        }
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    public p getLifecycle() {
        return this.f1155n;
    }

    @Override // n0.l
    public final boolean m(KeyEvent keyEvent) {
        f.l(keyEvent, "event");
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int i9 = v0.f1696o;
        d.l(this);
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        f.l(bundle, "outState");
        this.f1155n.g();
        super.onSaveInstanceState(bundle);
    }
}
