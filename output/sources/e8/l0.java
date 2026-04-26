package e8;

/* JADX INFO: loaded from: classes2.dex */
public abstract class l0 extends t {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f4506p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f4507q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public m7.h f4508r;

    public final void i(boolean z2) {
        long j9 = this.f4506p - (z2 ? 4294967296L : 1L);
        this.f4506p = j9;
        if (j9 <= 0 && this.f4507q) {
            shutdown();
        }
    }

    public abstract Thread k();

    public final void n(boolean z2) {
        this.f4506p = (z2 ? 4294967296L : 1L) + this.f4506p;
        if (z2) {
            return;
        }
        this.f4507q = true;
    }

    public final boolean o() {
        m7.h hVar = this.f4508r;
        if (hVar == null) {
            return false;
        }
        e0 e0Var = (e0) (hVar.isEmpty() ? null : hVar.removeFirst());
        if (e0Var == null) {
            return false;
        }
        e0Var.run();
        return true;
    }

    public abstract void shutdown();
}
