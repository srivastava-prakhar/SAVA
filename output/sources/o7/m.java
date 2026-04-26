package o7;

import java.io.Serializable;
import v7.o;

/* JADX INFO: loaded from: classes2.dex */
public final class m implements l, Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final m f6862n = new m();

    @Override // o7.l
    public final j h(k kVar) {
        f.l(kVar, "key");
        return null;
    }

    public final int hashCode() {
        return 0;
    }

    @Override // o7.l
    public final l l(k kVar) {
        f.l(kVar, "key");
        return this;
    }

    @Override // o7.l
    public final l m(l lVar) {
        f.l(lVar, "context");
        return lVar;
    }

    public final String toString() {
        return "EmptyCoroutineContext";
    }

    @Override // o7.l
    public final Object j(Object obj, o oVar) {
        return obj;
    }
}
