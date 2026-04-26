package o5;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends q.h implements ScheduledFuture {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final /* synthetic */ int f6799v = 0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final ScheduledFuture f6800u;

    public h(g gVar) {
        this.f6800u = gVar.a(new r6.g(this, 26));
    }

    @Override // q.h
    public final void b() {
        ScheduledFuture scheduledFuture = this.f6800u;
        Object obj = this.f7049n;
        scheduledFuture.cancel((obj instanceof q.a) && ((q.a) obj).f7029a);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.f6800u.compareTo(delayed);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f6800u.getDelay(timeUnit);
    }
}
