package z4;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements h, IInterface {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final IBinder f9214n;

    public f(IBinder iBinder) {
        this.f9214n = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f9214n;
    }

    @Override // z4.h
    public final void b(String str, Bundle bundle, com.google.android.play.core.appupdate.j jVar) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
        parcelObtain.writeString(str);
        int i9 = e.f9213a;
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(jVar);
        try {
            this.f9214n.transact(2, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // z4.h
    public final void d(String str, Bundle bundle, com.google.android.play.core.appupdate.i iVar) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
        parcelObtain.writeString(str);
        int i9 = e.f9213a;
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(iVar);
        try {
            this.f9214n.transact(3, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }
}
