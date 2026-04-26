package k8;

import j8.x;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f5841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f5842b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f5843c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f5844d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f5845e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final g f5846f;

    static {
        String property;
        int i9 = x.f5699a;
        try {
            property = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            property = "DefaultDispatcher";
        }
        f5841a = property;
        f5842b = j8.a.j(100000L, 1L, Long.MAX_VALUE, "kotlinx.coroutines.scheduler.resolution.ns");
        int i10 = x.f5699a;
        if (i10 < 2) {
            i10 = 2;
        }
        f5843c = j8.a.k("kotlinx.coroutines.scheduler.core.pool.size", i10, 1, 0, 8);
        f5844d = j8.a.k("kotlinx.coroutines.scheduler.max.pool.size", 2097150, 0, 2097150, 4);
        f5845e = TimeUnit.SECONDS.toNanos(j8.a.j(60L, 1L, Long.MAX_VALUE, "kotlinx.coroutines.scheduler.keep.alive.sec"));
        f5846f = g.f5836b;
    }
}
