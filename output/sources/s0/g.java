package s0;

import android.content.ClipDescription;
import android.net.Uri;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: loaded from: classes.dex */
public final class g implements h {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final InputContentInfo f7443n;

    public g(Object obj) {
        this.f7443n = (InputContentInfo) obj;
    }

    @Override // s0.h
    public final Object b() {
        return this.f7443n;
    }

    @Override // s0.h
    public final Uri c() {
        return this.f7443n.getContentUri();
    }

    @Override // s0.h
    public final void d() {
        this.f7443n.requestPermission();
    }

    @Override // s0.h
    public final Uri e() {
        return this.f7443n.getLinkUri();
    }

    @Override // s0.h
    public final ClipDescription getDescription() {
        return this.f7443n.getDescription();
    }

    public g(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.f7443n = new InputContentInfo(uri, clipDescription, uri2);
    }
}
