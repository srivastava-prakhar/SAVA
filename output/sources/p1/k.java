package p1;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public final class k implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6893a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f6894b;

    public /* synthetic */ k(z4.p pVar) {
        this.f6894b = pVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i9 = this.f6893a;
        Object obj = this.f6894b;
        switch (i9) {
            case 0:
                i6.b bVar = (i6.b) obj;
                int i10 = n.f6896o;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.room.IMultiInstanceInvalidationService");
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof f)) {
                        new e().f6876n = iBinder;
                    }
                }
                bVar.getClass();
                bVar.getClass();
                bVar.getClass();
                throw null;
            default:
                z4.p pVar = (z4.p) obj;
                pVar.f9225b.d("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                pVar.a().post(new z4.o(this, iBinder));
                return;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        int i9 = 1;
        int i10 = this.f6893a;
        Object obj = this.f6894b;
        switch (i10) {
            case 0:
                i6.b bVar = (i6.b) obj;
                bVar.getClass();
                bVar.getClass();
                throw null;
            default:
                z4.p pVar = (z4.p) obj;
                pVar.f9225b.d("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                pVar.a().post(new z4.n(this, i9));
                return;
        }
    }
}
