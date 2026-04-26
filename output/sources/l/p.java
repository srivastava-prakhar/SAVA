package l;

import android.app.PendingIntent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.support.customtabs.ICustomTabsCallback;
import android.support.customtabs.ICustomTabsService;
import android.support.customtabs.IEngagementSignalsCallback;
import androidx.browser.customtabs.CustomTabsService;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class p extends ICustomTabsService.Stub {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ CustomTabsService f5891n;

    public p(CustomTabsService customTabsService) {
        this.f5891n = customTabsService;
    }

    public static PendingIntent e(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("android.support.customtabs.extra.SESSION_ID");
        bundle.remove("android.support.customtabs.extra.SESSION_ID");
        return pendingIntent;
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final Bundle extraCommand(String str, Bundle bundle) {
        return this.f5891n.a();
    }

    public final boolean f(ICustomTabsCallback iCustomTabsCallback, PendingIntent pendingIntent) {
        final t tVar = new t(iCustomTabsCallback, pendingIntent);
        try {
            IBinder.DeathRecipient deathRecipient = new IBinder.DeathRecipient() { // from class: l.o
                @Override // android.os.IBinder.DeathRecipient
                public final void binderDied() {
                    p pVar = this.f5889a;
                    t tVar2 = tVar;
                    CustomTabsService customTabsService = pVar.f5891n;
                    customTabsService.getClass();
                    try {
                        synchronized (customTabsService.f993n) {
                            try {
                                ICustomTabsCallback iCustomTabsCallback2 = tVar2.f5897a;
                                IBinder iBinderAsBinder = iCustomTabsCallback2 == null ? null : iCustomTabsCallback2.asBinder();
                                if (iBinderAsBinder == null) {
                                    return;
                                }
                                iBinderAsBinder.unlinkToDeath((IBinder.DeathRecipient) customTabsService.f993n.get(iBinderAsBinder), 0);
                                customTabsService.f993n.remove(iBinderAsBinder);
                            } finally {
                            }
                        }
                    } catch (NoSuchElementException unused) {
                    }
                }
            };
            synchronized (this.f5891n.f993n) {
                iCustomTabsCallback.asBinder().linkToDeath(deathRecipient, 0);
                this.f5891n.f993n.put(iCustomTabsCallback.asBinder(), deathRecipient);
            }
            return this.f5891n.c();
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean isEngagementSignalsApiAvailable(ICustomTabsCallback iCustomTabsCallback, Bundle bundle) {
        PendingIntent pendingIntentE = e(bundle);
        if (iCustomTabsCallback == null && pendingIntentE == null) {
            throw new IllegalStateException("CustomTabsSessionToken must have either a session id or a callback (or both).");
        }
        this.f5891n.getClass();
        return false;
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean mayLaunchUrl(ICustomTabsCallback iCustomTabsCallback, Uri uri, Bundle bundle, List list) {
        PendingIntent pendingIntentE = e(bundle);
        if (iCustomTabsCallback == null && pendingIntentE == null) {
            throw new IllegalStateException("CustomTabsSessionToken must have either a session id or a callback (or both).");
        }
        return this.f5891n.b();
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean newSession(ICustomTabsCallback iCustomTabsCallback) {
        return f(iCustomTabsCallback, null);
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean newSessionWithExtras(ICustomTabsCallback iCustomTabsCallback, Bundle bundle) {
        return f(iCustomTabsCallback, e(bundle));
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final int postMessage(ICustomTabsCallback iCustomTabsCallback, String str, Bundle bundle) {
        PendingIntent pendingIntentE = e(bundle);
        if (iCustomTabsCallback == null && pendingIntentE == null) {
            throw new IllegalStateException("CustomTabsSessionToken must have either a session id or a callback (or both).");
        }
        return this.f5891n.d();
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean receiveFile(ICustomTabsCallback iCustomTabsCallback, Uri uri, int i9, Bundle bundle) {
        PendingIntent pendingIntentE = e(bundle);
        if (iCustomTabsCallback == null && pendingIntentE == null) {
            throw new IllegalStateException("CustomTabsSessionToken must have either a session id or a callback (or both).");
        }
        return this.f5891n.e();
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean requestPostMessageChannel(ICustomTabsCallback iCustomTabsCallback, Uri uri) {
        if (iCustomTabsCallback == null) {
            throw new IllegalStateException("CustomTabsSessionToken must have either a session id or a callback (or both).");
        }
        new Bundle();
        return this.f5891n.f();
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean requestPostMessageChannelWithExtras(ICustomTabsCallback iCustomTabsCallback, Uri uri, Bundle bundle) {
        PendingIntent pendingIntentE = e(bundle);
        if (iCustomTabsCallback == null && pendingIntentE == null) {
            throw new IllegalStateException("CustomTabsSessionToken must have either a session id or a callback (or both).");
        }
        if (bundle != null) {
            if (Build.VERSION.SDK_INT >= 33) {
            }
        }
        return this.f5891n.f();
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean setEngagementSignalsCallback(ICustomTabsCallback iCustomTabsCallback, IBinder iBinder, Bundle bundle) {
        IEngagementSignalsCallback.Stub.asInterface(iBinder);
        PendingIntent pendingIntentE = e(bundle);
        if (iCustomTabsCallback == null && pendingIntentE == null) {
            throw new IllegalStateException("CustomTabsSessionToken must have either a session id or a callback (or both).");
        }
        this.f5891n.getClass();
        return false;
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean updateVisuals(ICustomTabsCallback iCustomTabsCallback, Bundle bundle) {
        PendingIntent pendingIntentE = e(bundle);
        if (iCustomTabsCallback == null && pendingIntentE == null) {
            throw new IllegalStateException("CustomTabsSessionToken must have either a session id or a callback (or both).");
        }
        return this.f5891n.g();
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean validateRelationship(ICustomTabsCallback iCustomTabsCallback, int i9, Uri uri, Bundle bundle) {
        PendingIntent pendingIntentE = e(bundle);
        if (iCustomTabsCallback == null && pendingIntentE == null) {
            throw new IllegalStateException("CustomTabsSessionToken must have either a session id or a callback (or both).");
        }
        return this.f5891n.h();
    }

    @Override // android.support.customtabs.ICustomTabsService
    public final boolean warmup(long j9) {
        return this.f5891n.i();
    }
}
