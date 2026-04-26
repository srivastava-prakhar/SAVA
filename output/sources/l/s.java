package l;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.os.Bundle;
import android.os.RemoteException;
import android.support.customtabs.ICustomTabsCallback;
import android.support.customtabs.ICustomTabsService;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ICustomTabsService f5893b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ICustomTabsCallback f5894c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ComponentName f5895d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f5892a = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final PendingIntent f5896e = null;

    public s(ICustomTabsService iCustomTabsService, i iVar, ComponentName componentName) {
        this.f5893b = iCustomTabsService;
        this.f5894c = iVar;
        this.f5895d = componentName;
    }

    public final void a(String str) {
        Bundle bundle = new Bundle();
        PendingIntent pendingIntent = this.f5896e;
        if (pendingIntent != null) {
            bundle.putParcelable("android.support.customtabs.extra.SESSION_ID", pendingIntent);
        }
        synchronized (this.f5892a) {
            try {
                try {
                    this.f5893b.postMessage(this.f5894c, str, bundle);
                } catch (RemoteException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
