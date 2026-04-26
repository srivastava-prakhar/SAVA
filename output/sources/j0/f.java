package j0;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f5544a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e f5545b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f5546c;

    public void setOnCancelListener(e eVar) {
        synchronized (this) {
            while (this.f5546c) {
                try {
                    try {
                        wait();
                    } catch (InterruptedException unused) {
                    }
                } finally {
                }
            }
            if (this.f5545b == eVar) {
                return;
            }
            this.f5545b = eVar;
            if (this.f5544a && eVar != null) {
                eVar.a();
            }
        }
    }
}
