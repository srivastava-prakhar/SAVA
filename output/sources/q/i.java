package q;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f7052a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f7053b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public m f7054c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f7055d;

    public final void a(Object obj) {
        this.f7055d = true;
        l lVar = this.f7053b;
        if (lVar == null || !lVar.f7058o.h(obj)) {
            return;
        }
        this.f7052a = null;
        this.f7053b = null;
        this.f7054c = null;
    }

    public final void b(Throwable th) {
        this.f7055d = true;
        l lVar = this.f7053b;
        if (lVar == null || !lVar.f7058o.i(th)) {
            return;
        }
        this.f7052a = null;
        this.f7053b = null;
        this.f7054c = null;
    }

    public final void finalize() {
        m mVar;
        l lVar = this.f7053b;
        if (lVar != null) {
            k kVar = lVar.f7058o;
            if (!kVar.isDone()) {
                kVar.i(new b("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.f7052a, 1));
            }
        }
        if (this.f7055d || (mVar = this.f7054c) == null) {
            return;
        }
        mVar.h(null);
    }
}
