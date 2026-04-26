package l;

import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.support.customtabs.ICustomTabsCallback;

/* JADX INFO: loaded from: classes.dex */
public final class i extends ICustomTabsCallback.Stub {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Handler f5881n = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ b f5882o;

    public i(b bVar) {
        this.f5882o = bVar;
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void extraCallback(String str, Bundle bundle) {
        if (this.f5882o == null) {
            return;
        }
        this.f5881n.post(new e(this, str, bundle, 0));
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final Bundle extraCallbackWithResult(String str, Bundle bundle) {
        b bVar = this.f5882o;
        if (bVar == null) {
            return null;
        }
        return bVar.extraCallbackWithResult(str, bundle);
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void onActivityLayout(int i9, int i10, int i11, int i12, int i13, Bundle bundle) {
        if (this.f5882o == null) {
            return;
        }
        this.f5881n.post(new h(this, i9, i10, i11, i12, i13, bundle));
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void onActivityResized(int i9, int i10, Bundle bundle) {
        if (this.f5882o == null) {
            return;
        }
        this.f5881n.post(new g(this, i9, i10, bundle));
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void onMessageChannelReady(Bundle bundle) {
        if (this.f5882o == null) {
            return;
        }
        this.f5881n.post(new c(this, bundle, 1));
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void onMinimized(Bundle bundle) {
        if (this.f5882o == null) {
            return;
        }
        this.f5881n.post(new c(this, bundle, 3));
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void onNavigationEvent(int i9, Bundle bundle) {
        if (this.f5882o == null) {
            return;
        }
        this.f5881n.post(new d(this, i9, bundle, 0));
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void onPostMessage(String str, Bundle bundle) {
        if (this.f5882o == null) {
            return;
        }
        this.f5881n.post(new e(this, str, bundle, 1));
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void onRelationshipValidationResult(int i9, Uri uri, boolean z2, Bundle bundle) {
        if (this.f5882o == null) {
            return;
        }
        this.f5881n.post(new f(this, i9, uri, z2, bundle));
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void onUnminimized(Bundle bundle) {
        if (this.f5882o == null) {
            return;
        }
        this.f5881n.post(new c(this, bundle, 0));
    }

    @Override // android.support.customtabs.ICustomTabsCallback
    public final void onWarmupCompleted(Bundle bundle) {
        if (this.f5882o == null) {
            return;
        }
        this.f5881n.post(new c(this, bundle, 2));
    }
}
