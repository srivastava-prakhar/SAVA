package o5;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements g {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6781n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ f f6782o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Runnable f6783p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ long f6784q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ long f6785r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ TimeUnit f6786s;

    public /* synthetic */ b(f fVar, Runnable runnable, long j9, long j10, TimeUnit timeUnit, int i9) {
        this.f6781n = i9;
        this.f6782o = fVar;
        this.f6783p = runnable;
        this.f6784q = j9;
        this.f6785r = j10;
        this.f6786s = timeUnit;
    }

    @Override // o5.g
    public final ScheduledFuture a(r6.g gVar) {
        int i9 = this.f6781n;
        Runnable runnable = this.f6783p;
        f fVar = this.f6782o;
        fVar.getClass();
        switch (i9) {
            case 0:
                return fVar.f6798o.scheduleAtFixedRate(new c(fVar, runnable, gVar, 0), this.f6784q, this.f6785r, this.f6786s);
            default:
                return fVar.f6798o.scheduleWithFixedDelay(new c(fVar, runnable, gVar, 2), this.f6784q, this.f6785r, this.f6786s);
        }
    }
}
