package w5;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8323a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f8324b;

    public /* synthetic */ b(c cVar, int i9) {
        this.f8323a = i9;
        this.f8324b = cVar;
    }

    private final void a() {
        c cVar = this.f8324b;
        synchronized (cVar) {
            ((h) cVar.f8325a.get()).a();
            throw null;
        }
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f8323a) {
            case 0:
                a();
                throw null;
            default:
                c cVar = this.f8324b;
                synchronized (cVar) {
                    h hVar = (h) cVar.f8325a.get();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    c6.b bVar = (c6.b) cVar.f8327c.get();
                    c6.c cVar2 = bVar.f2580b;
                    boolean zIsEmpty = cVar2.D().isEmpty();
                    String str = bVar.f2579a;
                    if (!zIsEmpty) {
                        str = str + ' ' + c6.b.a(cVar2.D());
                    }
                    hVar.c(jCurrentTimeMillis, str);
                    throw null;
                }
        }
    }
}
