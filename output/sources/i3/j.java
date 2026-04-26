package i3;

import java.io.Closeable;
import javax.inject.Provider;

/* JADX INFO: loaded from: classes.dex */
public final class j implements Closeable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Provider f5415n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public k3.c f5416o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Provider f5417p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public j3.e f5418q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Provider f5419r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Provider f5420s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Provider f5421t;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void close() {
        ((o3.l) ((o3.d) this.f5420s.get())).close();
    }
}
