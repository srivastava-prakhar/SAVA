package t2;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.os.Build;
import androidx.appcompat.app.f0;
import androidx.work.o;

/* JADX INFO: loaded from: classes.dex */
public final class f extends d {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f7629j = o.h("NetworkStateTracker");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ConnectivityManager f7630g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final e f7631h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final f0 f7632i;

    public f(Context context, y2.a aVar) {
        super(context, aVar);
        this.f7630g = (ConnectivityManager) this.f7624b.getSystemService("connectivity");
        if (Build.VERSION.SDK_INT >= 24) {
            this.f7631h = new e(this);
        } else {
            this.f7632i = new f0(this, 2);
        }
    }

    @Override // t2.d
    public final Object a() {
        return f();
    }

    @Override // t2.d
    public final void d() {
        boolean z2 = Build.VERSION.SDK_INT >= 24;
        String str = f7629j;
        if (!z2) {
            o.d().b(str, "Registering broadcast receiver", new Throwable[0]);
            this.f7624b.registerReceiver(this.f7632i, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
            return;
        }
        try {
            o.d().b(str, "Registering network callback", new Throwable[0]);
            this.f7630g.registerDefaultNetworkCallback(this.f7631h);
        } catch (IllegalArgumentException | SecurityException e9) {
            o.d().c(str, "Received exception while registering network callback", e9);
        }
    }

    @Override // t2.d
    public final void e() {
        boolean z2 = Build.VERSION.SDK_INT >= 24;
        String str = f7629j;
        if (!z2) {
            o.d().b(str, "Unregistering broadcast receiver", new Throwable[0]);
            this.f7624b.unregisterReceiver(this.f7632i);
            return;
        }
        try {
            o.d().b(str, "Unregistering network callback", new Throwable[0]);
            this.f7630g.unregisterNetworkCallback(this.f7631h);
        } catch (IllegalArgumentException | SecurityException e9) {
            o.d().c(str, "Received exception while unregistering network callback", e9);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final r2.a f() {
        /*
            r9 = this;
            android.net.ConnectivityManager r0 = r9.f7630g
            android.net.NetworkInfo r1 = r0.getActiveNetworkInfo()
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L12
            boolean r4 = r1.isConnected()
            if (r4 == 0) goto L12
            r4 = r3
            goto L13
        L12:
            r4 = r2
        L13:
            android.net.Network r5 = r0.getActiveNetwork()     // Catch: java.lang.SecurityException -> L27
            android.net.NetworkCapabilities r5 = r0.getNetworkCapabilities(r5)     // Catch: java.lang.SecurityException -> L27
            if (r5 == 0) goto L37
            r6 = 16
            boolean r5 = r5.hasCapability(r6)     // Catch: java.lang.SecurityException -> L27
            if (r5 == 0) goto L37
            r5 = r3
            goto L38
        L27:
            r5 = move-exception
            androidx.work.o r6 = androidx.work.o.d()
            java.lang.Throwable[] r7 = new java.lang.Throwable[r3]
            r7[r2] = r5
            java.lang.String r5 = t2.f.f7629j
            java.lang.String r8 = "Unable to validate active network"
            r6.c(r5, r8, r7)
        L37:
            r5 = r2
        L38:
            boolean r0 = r0.isActiveNetworkMetered()
            if (r1 == 0) goto L45
            boolean r1 = r1.isRoaming()
            if (r1 != 0) goto L45
            r2 = r3
        L45:
            r2.a r1 = new r2.a
            r1.<init>()
            r1.f7306a = r4
            r1.f7307b = r5
            r1.f7308c = r0
            r1.f7309d = r2
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: t2.f.f():r2.a");
    }
}
