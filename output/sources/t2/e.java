package t2;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import androidx.work.o;

/* JADX INFO: loaded from: classes.dex */
public final class e extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ f f7628a;

    public e(f fVar) {
        this.f7628a = fVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        o.d().b(f.f7629j, "Network capabilities changed: " + networkCapabilities, new Throwable[0]);
        f fVar = this.f7628a;
        fVar.c(fVar.f());
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        o.d().b(f.f7629j, "Network connection lost", new Throwable[0]);
        f fVar = this.f7628a;
        fVar.c(fVar.f());
    }
}
