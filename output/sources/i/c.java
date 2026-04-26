package i;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class c implements ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5378a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicInteger f5379b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f5380c;

    public c() {
        this.f5378a = 1;
        this.f5380c = Executors.defaultThreadFactory();
        this.f5379b = new AtomicInteger(1);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        AtomicInteger atomicInteger = this.f5379b;
        switch (this.f5378a) {
            case 0:
                Thread thread = new Thread(runnable);
                thread.setName("arch_disk_io_" + atomicInteger.getAndIncrement());
                return thread;
            default:
                Thread threadNewThread = ((ThreadFactory) this.f5380c).newThread(runnable);
                threadNewThread.setName("PlayBillingLibrary-" + atomicInteger.getAndIncrement());
                return threadNewThread;
        }
    }

    public c(e eVar) {
        this.f5378a = 0;
        this.f5380c = eVar;
        this.f5379b = new AtomicInteger(0);
    }
}
