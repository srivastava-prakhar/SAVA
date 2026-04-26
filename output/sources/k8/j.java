package k8;

import e8.x;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends i {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Runnable f5840p;

    public j(Runnable runnable, long j9, boolean z2) {
        super(j9, z2);
        this.f5840p = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f5840p.run();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.f5840p;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(x.k(runnable));
        sb.append(", ");
        sb.append(this.f5838n);
        sb.append(", ");
        sb.append(this.f5839o ? "Blocking" : "Non-blocking");
        sb.append(']');
        return sb.toString();
    }
}
