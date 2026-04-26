package androidx.appcompat.app;

import android.content.BroadcastReceiver;
import android.content.IntentFilter;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f290a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f291b;

    public g0(int i9) {
        this.f291b = new ArrayList();
        for (int i10 = 0; i10 < i9; i10++) {
            ((List) this.f291b).add(new m4.m());
        }
    }

    public static float e(int i9, int i10, int i11) {
        return i6.b.b((i9 - i10) / i11, 0.0f, 1.0f);
    }

    public abstract void a();

    public final void b() {
        Object obj = this.f290a;
        if (((BroadcastReceiver) obj) != null) {
            try {
                ((k0) this.f291b).f361x.unregisterReceiver((BroadcastReceiver) obj);
            } catch (IllegalArgumentException unused) {
            }
            this.f290a = null;
        }
    }

    public abstract IntentFilter c();

    public abstract int d();

    public abstract void f();

    public abstract void g();

    public abstract void h(m4.c cVar);

    public abstract void i();

    public final void j() {
        b();
        IntentFilter intentFilterC = c();
        if (intentFilterC.countActions() == 0) {
            return;
        }
        if (((BroadcastReceiver) this.f290a) == null) {
            this.f290a = new f0(this, 0);
        }
        ((k0) this.f291b).f361x.registerReceiver((BroadcastReceiver) this.f290a, intentFilterC);
    }

    public abstract void k();

    public abstract void l();

    public g0(k0 k0Var) {
        this.f291b = k0Var;
    }
}
