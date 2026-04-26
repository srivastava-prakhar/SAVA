package k1;

import android.net.Uri;
import android.view.InputEvent;
import e8.f0;
import m1.g;
import o7.f;

/* JADX INFO: loaded from: classes.dex */
public final class d extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m1.d f5739a;

    public d(m1.b bVar) {
        this.f5739a = bVar;
    }

    @Override // k1.e
    public f5.b b() {
        return f.f(f.g(f.a(f0.f4487a), new a(this, null)));
    }

    @Override // k1.e
    public f5.b c(Uri uri, InputEvent inputEvent) {
        f.l(uri, "attributionSource");
        return f.f(f.g(f.a(f0.f4487a), new b(this, uri, inputEvent, null)));
    }

    @Override // k1.e
    public f5.b d(Uri uri) {
        f.l(uri, "trigger");
        return f.f(f.g(f.a(f0.f4487a), new c(this, uri, null)));
    }

    public f5.b e(m1.a aVar) {
        f.l(aVar, "deletionRequest");
        throw null;
    }

    public f5.b f(m1.e eVar) {
        f.l(eVar, "request");
        throw null;
    }

    public f5.b g(m1.f fVar) {
        f.l(fVar, "request");
        throw null;
    }

    public f5.b h(g gVar) {
        f.l(gVar, "request");
        throw null;
    }
}
