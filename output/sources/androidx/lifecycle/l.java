package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
public final class l {
    public static n a(o oVar) {
        o7.f.l(oVar, "state");
        int iOrdinal = oVar.ordinal();
        if (iOrdinal == 1) {
            return n.ON_CREATE;
        }
        if (iOrdinal == 2) {
            return n.ON_START;
        }
        if (iOrdinal != 3) {
            return null;
        }
        return n.ON_RESUME;
    }
}
