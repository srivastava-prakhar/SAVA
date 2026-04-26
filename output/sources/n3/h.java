package n3;

import androidx.activity.p;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements p3.b, o5.g {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6437n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ long f6438o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f6439p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f6440q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Object f6441r;

    public /* synthetic */ h(j jVar, Iterable iterable, i3.i iVar, long j9) {
        this.f6437n = 0;
        this.f6439p = jVar;
        this.f6440q = iterable;
        this.f6441r = iVar;
        this.f6438o = j9;
    }

    @Override // o5.g
    public final ScheduledFuture a(final r6.g gVar) {
        int i9 = this.f6437n;
        long j9 = this.f6438o;
        Object obj = this.f6441r;
        Object obj2 = this.f6440q;
        final o5.f fVar = (o5.f) this.f6439p;
        switch (i9) {
            case 1:
                fVar.getClass();
                o5.c cVar = new o5.c(fVar, (Runnable) obj2, gVar, 1);
                return fVar.f6798o.schedule(cVar, j9, (TimeUnit) obj);
            default:
                final Callable callable = (Callable) obj2;
                fVar.getClass();
                Callable callable2 = new Callable() { // from class: o5.d
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        f fVar2 = fVar;
                        fVar2.getClass();
                        return fVar2.f6797n.submit(new p(13, callable, gVar));
                    }
                };
                return fVar.f6798o.schedule(callable2, j9, (TimeUnit) obj);
        }
    }

    @Override // p3.b
    public final Object e() {
        j jVar = (j) this.f6439p;
        Iterable iterable = (Iterable) this.f6440q;
        i3.i iVar = (i3.i) this.f6441r;
        o3.l lVar = (o3.l) jVar.f6447c;
        lVar.getClass();
        if (iterable.iterator().hasNext()) {
            lVar.c(new x1.h(lVar, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in " + o3.l.g(iterable), "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", 3));
        }
        lVar.c(new o3.f(((q3.c) jVar.f6451g).a() + this.f6438o, iVar));
        return null;
    }

    public /* synthetic */ h(o5.f fVar, Object obj, long j9, TimeUnit timeUnit, int i9) {
        this.f6437n = i9;
        this.f6439p = fVar;
        this.f6440q = obj;
        this.f6438o = j9;
        this.f6441r = timeUnit;
    }
}
