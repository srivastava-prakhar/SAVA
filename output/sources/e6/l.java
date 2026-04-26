package e6;

/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ m f4447a;

    public l(m mVar) {
        this.f4447a = mVar;
    }

    public final void a() {
        m mVar = this.f4447a;
        synchronized (mVar) {
            mVar.f4453d = true;
        }
        this.f4447a.g();
    }
}
