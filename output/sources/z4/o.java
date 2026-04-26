package z4;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class o extends l {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ IBinder f9221o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ p1.k f9222p;

    public o(p1.k kVar, IBinder iBinder) {
        this.f9222p = kVar;
        this.f9221o = iBinder;
    }

    @Override // z4.l
    public final void a() {
        h fVar;
        p1.k kVar = this.f9222p;
        p pVar = (p) kVar.f6894b;
        int i9 = g.f9215n;
        IBinder iBinder = this.f9221o;
        if (iBinder == null) {
            fVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
            fVar = iInterfaceQueryLocalInterface instanceof h ? (h) iInterfaceQueryLocalInterface : new f(iBinder);
        }
        pVar.f9236m = fVar;
        Object obj = kVar.f6894b;
        p pVar2 = (p) obj;
        pVar2.f9225b.d("linkToDeath", new Object[0]);
        try {
            pVar2.f9236m.asBinder().linkToDeath(pVar2.f9233j, 0);
        } catch (RemoteException e9) {
            pVar2.f9225b.c(e9, "linkToDeath failed", new Object[0]);
        }
        p pVar3 = (p) obj;
        pVar3.f9230g = false;
        Iterator it = pVar3.f9227d.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        ((p) obj).f9227d.clear();
    }
}
