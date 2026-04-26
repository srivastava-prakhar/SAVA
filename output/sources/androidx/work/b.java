package androidx.work;

import com.google.android.gms.common.api.Api;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ExecutorService f2269a = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new a(false));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ExecutorService f2270b = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new a(true));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final z f2271c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q4.f f2272d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final w2.f f2273e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f2274f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f2275g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f2276h;

    public b(w5.d dVar) {
        String str = a0.f2268a;
        this.f2271c = new z();
        this.f2272d = new q4.f();
        this.f2273e = new w2.f(17, 0);
        this.f2274f = 4;
        this.f2275g = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.f2276h = 20;
    }
}
