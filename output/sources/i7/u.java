package i7;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class u implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f5468n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ w f5469o;

    public u(w wVar, boolean z2) {
        this.f5469o = wVar;
        this.f5468n = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.f5469o.f5477f.iterator();
        while (it.hasNext()) {
            ((k7.c) it.next()).q(this.f5468n);
        }
    }
}
