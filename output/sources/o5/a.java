package o5;

import android.os.StrictMode;
import androidx.activity.p;
import java.util.Locale;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements ThreadFactory {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ThreadFactory f6776e = Executors.defaultThreadFactory();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicLong f6777a = new AtomicLong();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6778b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6779c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final StrictMode.ThreadPolicy f6780d;

    public a(String str, int i9, StrictMode.ThreadPolicy threadPolicy) {
        this.f6778b = str;
        this.f6779c = i9;
        this.f6780d = threadPolicy;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = f6776e.newThread(new p(12, this, runnable));
        Locale locale = Locale.ROOT;
        threadNewThread.setName(this.f6778b + " Thread #" + this.f6777a.getAndIncrement());
        return threadNewThread;
    }
}
