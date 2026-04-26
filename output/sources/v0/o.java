package v0;

import java.io.File;
import java.io.IOException;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class o extends w7.i implements v7.a {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f8022o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f8023p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(Object obj, int i9) {
        super(0);
        this.f8022o = i9;
        this.f8023p = obj;
    }

    private x0 c() throws IOException {
        u0 u0Var = (u0) ((q0) this.f8023p).f8039a;
        File canonicalFile = ((File) u0Var.f8077c.invoke()).getCanonicalFile();
        synchronized (u0.f8074e) {
            String absolutePath = canonicalFile.getAbsolutePath();
            LinkedHashSet linkedHashSet = u0.f8073d;
            if (!(!linkedHashSet.contains(absolutePath))) {
                throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
            }
            o7.f.k(absolutePath, "path");
            linkedHashSet.add(absolutePath);
        }
        return new x0(canonicalFile, u0Var.f8075a, (m1) u0Var.f8076b.b(canonicalFile), new o(canonicalFile, 2));
    }

    @Override // v7.a
    public final Object invoke() {
        switch (this.f8022o) {
            case 0:
                return ((x0) ((q0) this.f8023p).f8047i.a()).f8104c;
            case 1:
                return c();
            default:
                Object obj = u0.f8074e;
                File file = (File) this.f8023p;
                synchronized (obj) {
                    u0.f8073d.remove(file.getAbsolutePath());
                }
                return l7.i.f5982a;
        }
    }
}
