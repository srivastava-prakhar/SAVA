package p1;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import androidx.room.MultiInstanceInvalidationService;

/* JADX INFO: loaded from: classes.dex */
public final class n extends Binder implements f {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ int f6896o = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MultiInstanceInvalidationService f6897n;

    public n(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.f6897n = multiInstanceInvalidationService;
        attachInterface(this, "androidx.room.IMultiInstanceInvalidationService");
    }

    public final void e(int i9, String[] strArr) {
        synchronized (this.f6897n.f2073p) {
            try {
                String str = (String) this.f6897n.f2072o.get(Integer.valueOf(i9));
                if (str == null) {
                    Log.w("ROOM", "Remote invalidation client ID not registered");
                    return;
                }
                int iBeginBroadcast = this.f6897n.f2073p.beginBroadcast();
                for (int i10 = 0; i10 < iBeginBroadcast; i10++) {
                    try {
                        Integer num = (Integer) this.f6897n.f2073p.getBroadcastCookie(i10);
                        int iIntValue = num.intValue();
                        String str2 = (String) this.f6897n.f2072o.get(num);
                        if (i9 != iIntValue && str.equals(str2)) {
                            try {
                                ((d) this.f6897n.f2073p.getBroadcastItem(i10)).c(strArr);
                            } catch (RemoteException e9) {
                                Log.w("ROOM", "Error invoking a remote callback", e9);
                            }
                        }
                    } finally {
                        this.f6897n.f2073p.finishBroadcast();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.os.Binder
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final boolean onTransact(int i9, Parcel parcel, Parcel parcel2, int i10) {
        d dVar = null;
        d dVar2 = null;
        if (i9 == 1) {
            parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof d)) {
                    c cVar = new c();
                    cVar.f6875n = strongBinder;
                    dVar = cVar;
                } else {
                    dVar = (d) iInterfaceQueryLocalInterface;
                }
            }
            int iG = g(dVar, parcel.readString());
            parcel2.writeNoException();
            parcel2.writeInt(iG);
            return true;
        }
        if (i9 != 2) {
            if (i9 == 3) {
                parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
                e(parcel.readInt(), parcel.createStringArray());
                return true;
            }
            if (i9 != 1598968902) {
                return super.onTransact(i9, parcel, parcel2, i10);
            }
            parcel2.writeString("androidx.room.IMultiInstanceInvalidationService");
            return true;
        }
        parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
        IBinder strongBinder2 = parcel.readStrongBinder();
        if (strongBinder2 != null) {
            IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
            if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof d)) {
                c cVar2 = new c();
                cVar2.f6875n = strongBinder2;
                dVar2 = cVar2;
            } else {
                dVar2 = (d) iInterfaceQueryLocalInterface2;
            }
        }
        int i11 = parcel.readInt();
        synchronized (this.f6897n.f2073p) {
            this.f6897n.f2073p.unregister(dVar2);
            this.f6897n.f2072o.remove(Integer.valueOf(i11));
        }
        parcel2.writeNoException();
        return true;
    }

    public final int g(d dVar, String str) {
        if (str == null) {
            return 0;
        }
        synchronized (this.f6897n.f2073p) {
            try {
                MultiInstanceInvalidationService multiInstanceInvalidationService = this.f6897n;
                int i9 = multiInstanceInvalidationService.f2071n + 1;
                multiInstanceInvalidationService.f2071n = i9;
                if (multiInstanceInvalidationService.f2073p.register(dVar, Integer.valueOf(i9))) {
                    this.f6897n.f2072o.put(Integer.valueOf(i9), str);
                    return i9;
                }
                MultiInstanceInvalidationService multiInstanceInvalidationService2 = this.f6897n;
                multiInstanceInvalidationService2.f2071n--;
                return 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
