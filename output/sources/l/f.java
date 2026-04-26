package l;

import android.net.Uri;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5864n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Uri f5865o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ boolean f5866p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Bundle f5867q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ i f5868r;

    public f(i iVar, int i9, Uri uri, boolean z2, Bundle bundle) {
        this.f5868r = iVar;
        this.f5864n = i9;
        this.f5865o = uri;
        this.f5866p = z2;
        this.f5867q = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f5868r.f5882o.onRelationshipValidationResult(this.f5864n, this.f5865o, this.f5866p, this.f5867q);
    }
}
