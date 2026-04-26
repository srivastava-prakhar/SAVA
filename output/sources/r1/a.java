package r1;

import java.io.File;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.HashMap;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final HashMap f7278e = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f7279a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Lock f7280b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f7281c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public FileChannel f7282d;

    public a(String str, File file, boolean z2) {
        Lock reentrantLock;
        File file2 = new File(file, a6.f.n(str, ".lck"));
        this.f7279a = file2;
        String absolutePath = file2.getAbsolutePath();
        HashMap map = f7278e;
        synchronized (map) {
            try {
                reentrantLock = (Lock) map.get(absolutePath);
                if (reentrantLock == null) {
                    reentrantLock = new ReentrantLock();
                    map.put(absolutePath, reentrantLock);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f7280b = reentrantLock;
        this.f7281c = z2;
    }

    public final void a() {
        FileChannel fileChannel = this.f7282d;
        if (fileChannel != null) {
            try {
                fileChannel.close();
            } catch (IOException unused) {
            }
        }
        this.f7280b.unlock();
    }
}
