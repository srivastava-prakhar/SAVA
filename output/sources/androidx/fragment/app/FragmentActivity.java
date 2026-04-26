package androidx.fragment.app;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import androidx.activity.ComponentActivity;

/* JADX INFO: loaded from: classes.dex */
public class FragmentActivity extends ComponentActivity implements b0.d, b0.e {
    public static final /* synthetic */ int L = 0;
    public boolean I;
    public boolean J;
    public final u G = new u(new c0(this));
    public final androidx.lifecycle.c0 H = new androidx.lifecycle.c0(this);
    public boolean K = true;

    public FragmentActivity() {
        int i9 = 1;
        this.f153q.f7451b.c("android:support:lifecycle", new androidx.activity.f(this, i9));
        g(new b0(this, 0));
        this.f161y.add(new b0(this, i9));
        addOnContextAvailableListener(new androidx.activity.g(this, i9));
    }

    public static boolean R(s0 s0Var) {
        boolean zR = false;
        for (Fragment fragment : s0Var.f1517c.f()) {
            if (fragment != null) {
                if (fragment.getHost() != null) {
                    zR |= R(fragment.getChildFragmentManager());
                }
                k1 k1Var = fragment.mViewLifecycleOwner;
                androidx.lifecycle.o oVar = androidx.lifecycle.o.f1660q;
                if (k1Var != null) {
                    k1Var.b();
                    if (k1Var.f1476p.f1603c.compareTo(oVar) >= 0) {
                        fragment.mViewLifecycleOwner.f1476p.g();
                        zR = true;
                    }
                }
                if (fragment.mLifecycleRegistry.f1603c.compareTo(oVar) >= 0) {
                    fragment.mLifecycleRegistry.g();
                    zR = true;
                }
            }
        }
        return zR;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0048  */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dump(java.lang.String r7, java.io.FileDescriptor r8, java.io.PrintWriter r9, java.lang.String[] r10) {
        /*
            Method dump skipped, instruction units count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.fragment.app.FragmentActivity.dump(java.lang.String, java.io.FileDescriptor, java.io.PrintWriter, java.lang.String[]):void");
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i9, int i10, Intent intent) {
        this.G.c();
        super.onActivityResult(i9, i10, intent);
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.H.e(androidx.lifecycle.n.ON_CREATE);
        t0 t0Var = ((g0) this.G.f1542n).f1448q;
        t0Var.G = false;
        t0Var.H = false;
        t0Var.N.f1549i = false;
        t0Var.t(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewOnCreateView = ((g0) this.G.f1542n).f1448q.f1520f.onCreateView(view, str, context, attributeSet);
        return viewOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        ((g0) this.G.f1542n).f1448q.k();
        this.H.e(androidx.lifecycle.n.ON_DESTROY);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i9, MenuItem menuItem) {
        if (super.onMenuItemSelected(i9, menuItem)) {
            return true;
        }
        if (i9 == 6) {
            return ((g0) this.G.f1542n).f1448q.i(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.J = false;
        ((g0) this.G.f1542n).f1448q.t(5);
        this.H.e(androidx.lifecycle.n.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        this.H.e(androidx.lifecycle.n.ON_RESUME);
        t0 t0Var = ((g0) this.G.f1542n).f1448q;
        t0Var.G = false;
        t0Var.H = false;
        t0Var.N.f1549i = false;
        t0Var.t(7);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onRequestPermissionsResult(int i9, String[] strArr, int[] iArr) {
        this.G.c();
        super.onRequestPermissionsResult(i9, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        u uVar = this.G;
        uVar.c();
        super.onResume();
        this.J = true;
        ((g0) uVar.f1542n).f1448q.x(true);
    }

    @Override // android.app.Activity
    public void onStart() {
        u uVar = this.G;
        uVar.c();
        super.onStart();
        this.K = false;
        boolean z2 = this.I;
        Object obj = uVar.f1542n;
        if (!z2) {
            this.I = true;
            t0 t0Var = ((g0) obj).f1448q;
            t0Var.G = false;
            t0Var.H = false;
            t0Var.N.f1549i = false;
            t0Var.t(4);
        }
        ((g0) obj).f1448q.x(true);
        this.H.e(androidx.lifecycle.n.ON_START);
        t0 t0Var2 = ((g0) obj).f1448q;
        t0Var2.G = false;
        t0Var2.H = false;
        t0Var2.N.f1549i = false;
        t0Var2.t(5);
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.G.c();
    }

    @Override // android.app.Activity
    public void onStop() {
        u uVar;
        super.onStop();
        this.K = true;
        do {
            uVar = this.G;
        } while (R(uVar.b()));
        t0 t0Var = ((g0) uVar.f1542n).f1448q;
        t0Var.H = true;
        t0Var.N.f1549i = true;
        t0Var.t(4);
        this.H.e(androidx.lifecycle.n.ON_STOP);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewOnCreateView = ((g0) this.G.f1542n).f1448q.f1520f.onCreateView(null, str, context, attributeSet);
        return viewOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewOnCreateView;
    }
}
