package n0;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;

/* JADX INFO: loaded from: classes.dex */
public final class d implements e {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ContentInfo.Builder f6210n;

    public d(ClipData clipData, int i9) {
        this.f6210n = com.google.android.gms.internal.ads.l0.o(clipData, i9);
    }

    @Override // n0.e
    public final h a() {
        return new h(new c6.c(this.f6210n.build()));
    }

    @Override // n0.e
    public final void c(Uri uri) {
        this.f6210n.setLinkUri(uri);
    }

    @Override // n0.e
    public final void d(int i9) {
        this.f6210n.setFlags(i9);
    }

    @Override // n0.e
    public final void setExtras(Bundle bundle) {
        this.f6210n.setExtras(bundle);
    }
}
