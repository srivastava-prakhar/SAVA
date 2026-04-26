package p1;

/* JADX INFO: loaded from: classes.dex */
public abstract class b extends t {
    public abstract void d(u1.g gVar, Object obj);

    public final void e(Object obj) {
        u1.g gVarA = a();
        try {
            d(gVarA, obj);
            gVarA.f7807o.executeInsert();
        } finally {
            c(gVarA);
        }
    }
}
