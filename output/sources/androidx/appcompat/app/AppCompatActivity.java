package androidx.appcompat.app;

import android.R;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.R$bool;
import androidx.appcompat.widget.a4;
import androidx.appcompat.widget.v3;
import androidx.fragment.app.FragmentActivity;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatActivity extends FragmentActivity implements o {
    public k0 M;

    public AppCompatActivity() {
        this.f153q.f7451b.c("androidx:appcompat", new m(this));
        addOnContextAvailableListener(new n(this));
    }

    public final u S() {
        if (this.M == null) {
            s sVar = u.f428n;
            this.M = new k0(this, null, this, this);
        }
        return this.M;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        P();
        k0 k0Var = (k0) S();
        k0Var.v();
        ((ViewGroup) k0Var.N.findViewById(R.id.content)).addView(view, layoutParams);
        k0Var.f363z.a(k0Var.f362y.getCallback());
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a6  */
    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void attachBaseContext(android.content.Context r10) {
        /*
            Method dump skipped, instruction units count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.app.AppCompatActivity.attachBaseContext(android.content.Context):void");
    }

    @Override // android.app.Activity
    public final void closeOptionsMenu() {
        ((k0) S()).A();
        if (getWindow().hasFeature(0)) {
            super.closeOptionsMenu();
        }
    }

    @Override // androidx.core.app.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getKeyCode();
        ((k0) S()).A();
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity
    public final View findViewById(int i9) {
        k0 k0Var = (k0) S();
        k0Var.v();
        return k0Var.f362y.findViewById(i9);
    }

    @Override // android.app.Activity
    public final MenuInflater getMenuInflater() {
        k0 k0Var = (k0) S();
        if (k0Var.C == null) {
            k0Var.A();
            t0 t0Var = k0Var.B;
            k0Var.C = new g.i(t0Var != null ? t0Var.b() : k0Var.f361x);
        }
        return k0Var.C;
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        int i9 = a4.f702a;
        return super.getResources();
    }

    @Override // android.app.Activity
    public final void invalidateOptionsMenu() {
        k0 k0Var = (k0) S();
        if (k0Var.B != null) {
            k0Var.A();
            k0Var.B.getClass();
            k0Var.B(0);
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) throws IllegalAccessException {
        super.onConfigurationChanged(configuration);
        k0 k0Var = (k0) S();
        if (k0Var.S && k0Var.M) {
            k0Var.A();
            t0 t0Var = k0Var.B;
            if (t0Var != null) {
                t0Var.e(((Context) w2.f.a(t0Var.f404a).f8269o).getResources().getBoolean(R$bool.abc_action_bar_embed_tabs));
            }
        }
        androidx.appcompat.widget.b0 b0VarA = androidx.appcompat.widget.b0.a();
        Context context = k0Var.f361x;
        synchronized (b0VarA) {
            b0VarA.f706a.k(context);
        }
        k0Var.f344e0 = new Configuration(k0Var.f361x.getResources().getConfiguration());
        k0Var.m(false, false);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onContentChanged() {
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        S().e();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i9, KeyEvent keyEvent) {
        Window window;
        if (Build.VERSION.SDK_INT >= 26 || keyEvent.isCtrlPressed() || KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState()) || keyEvent.getRepeatCount() != 0 || KeyEvent.isModifierKey(keyEvent.getKeyCode()) || (window = getWindow()) == null || window.getDecorView() == null || !window.getDecorView().dispatchKeyShortcutEvent(keyEvent)) {
            return super.onKeyDown(i9, keyEvent);
        }
        return true;
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i9, MenuItem menuItem) {
        Intent intentP;
        if (super.onMenuItemSelected(i9, menuItem)) {
            return true;
        }
        k0 k0Var = (k0) S();
        k0Var.A();
        t0 t0Var = k0Var.B;
        if (menuItem.getItemId() == 16908332 && t0Var != null && (((v3) t0Var.f408e).f917b & 4) != 0 && (intentP = e8.x.p(this)) != null) {
            if (!shouldUpRecreateTask(intentP)) {
                navigateUpTo(intentP);
                return true;
            }
            ArrayList arrayList = new ArrayList();
            Intent intentP2 = e8.x.p(this);
            if (intentP2 == null) {
                intentP2 = e8.x.p(this);
            }
            if (intentP2 != null) {
                ComponentName component = intentP2.getComponent();
                if (component == null) {
                    component = intentP2.resolveActivity(getPackageManager());
                }
                int size = arrayList.size();
                try {
                    Intent intentQ = e8.x.q(this, component);
                    while (intentQ != null) {
                        arrayList.add(size, intentQ);
                        intentQ = e8.x.q(this, intentQ.getComponent());
                    }
                    arrayList.add(intentP2);
                } catch (PackageManager.NameNotFoundException e9) {
                    Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
                    throw new IllegalArgumentException(e9);
                }
            }
            if (arrayList.isEmpty()) {
                throw new IllegalStateException("No intents added to TaskStackBuilder; cannot startActivities");
            }
            Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[0]);
            intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
            if (!d0.h.startActivities(this, intentArr, null)) {
                Intent intent = new Intent(intentArr[intentArr.length - 1]);
                intent.addFlags(268435456);
                startActivity(intent);
            }
            try {
                int i10 = b0.f.f2371a;
                finishAffinity();
                return true;
            } catch (IllegalStateException unused) {
                finish();
                return true;
            }
        }
        return false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onMenuOpened(int i9, Menu menu) {
        return super.onMenuOpened(i9, menu);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i9, Menu menu) {
        super.onPanelClosed(i9, menu);
    }

    @Override // android.app.Activity
    public final void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        ((k0) S()).v();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onPostResume() {
        super.onPostResume();
        k0 k0Var = (k0) S();
        k0Var.A();
        t0 t0Var = k0Var.B;
        if (t0Var != null) {
            t0Var.f423t = true;
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onStart() throws IllegalAccessException {
        super.onStart();
        ((k0) S()).m(true, false);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onStop() {
        super.onStop();
        k0 k0Var = (k0) S();
        k0Var.A();
        t0 t0Var = k0Var.B;
        if (t0Var != null) {
            t0Var.f423t = false;
            g.k kVar = t0Var.f422s;
            if (kVar != null) {
                kVar.a();
            }
        }
    }

    @Override // android.app.Activity
    public final void onTitleChanged(CharSequence charSequence, int i9) {
        super.onTitleChanged(charSequence, i9);
        S().k(charSequence);
    }

    @Override // android.app.Activity
    public final void openOptionsMenu() {
        ((k0) S()).A();
        if (getWindow().hasFeature(0)) {
            super.openOptionsMenu();
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void setContentView(int i9) {
        P();
        S().h(i9);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i9) {
        super.setTheme(i9);
        ((k0) S()).f346g0 = i9;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(View view) {
        P();
        S().i(view);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        P();
        S().j(view, layoutParams);
    }
}
