package j7;

import com.signallab.secure.vpn.model.Server;

/* JADX INFO: loaded from: classes2.dex */
public class b extends c {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f5650o;

    public b(int i9) {
        this.f5650o = i9;
        this.f5651n = com.google.android.play.core.appupdate.b.D();
    }

    public int b(Server server, Server server2) {
        switch (this.f5650o) {
            case 0:
                return c.a(server.getLoad(), server2.getLoad());
            default:
                int load = server.is_running() ? server.getLoad() : 100;
                int load2 = server2.is_running() ? server2.getLoad() : 100;
                float randomPing = server.getRandomPing();
                long j9 = this.f5651n;
                return c.a(com.google.android.play.core.appupdate.b.h0(randomPing, load, j9), com.google.android.play.core.appupdate.b.h0(server2.getRandomPing(), load2, j9));
        }
    }

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        switch (this.f5650o) {
        }
        return b((Server) obj, (Server) obj2);
    }
}
