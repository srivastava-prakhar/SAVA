package k0;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import w2.r;

/* JADX INFO: loaded from: classes.dex */
public final class k implements ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5727a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5728b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f5729c;

    public k(r rVar) {
        this.f5727a = 1;
        this.f5729c = rVar;
        this.f5728b = 0;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f5727a) {
            case 0:
                return new j(runnable, (String) this.f5729c, this.f5728b);
            default:
                Thread threadNewThread = Executors.defaultThreadFactory().newThread(runnable);
                threadNewThread.setName("WorkManager-WorkTimer-thread-" + this.f5728b);
                this.f5728b = this.f5728b + 1;
                return threadNewThread;
        }
    }

    public k() {
        this.f5727a = 0;
        this.f5729c = "fonts-androidx";
        this.f5728b = 10;
    }
}
