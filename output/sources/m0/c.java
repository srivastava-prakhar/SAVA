package m0;

import o7.f;
import r.e;

/* JADX INFO: loaded from: classes.dex */
public final class c extends e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f6015d;

    public c(int i9) {
        super(i9, 1);
        this.f6015d = new Object();
    }

    @Override // r.e
    public final Object a() {
        Object objA;
        synchronized (this.f6015d) {
            objA = super.a();
        }
        return objA;
    }

    @Override // r.e
    public final boolean b(Object obj) {
        boolean zB;
        f.l(obj, "instance");
        synchronized (this.f6015d) {
            zB = super.b(obj);
        }
        return zB;
    }
}
