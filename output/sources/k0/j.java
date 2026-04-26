package k0;

import android.os.Process;

/* JADX INFO: loaded from: classes.dex */
public final class j extends Thread {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f5726n;

    public j(Runnable runnable, String str, int i9) {
        super(runnable, str);
        this.f5726n = i9;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.f5726n);
        super.run();
    }
}
