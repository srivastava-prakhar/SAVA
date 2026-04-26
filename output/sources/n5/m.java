package n5;

import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class m implements v5.b, v5.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f6511a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayDeque f6512b = new ArrayDeque();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Executor f6513c;

    public m(Executor executor) {
        this.f6513c = executor;
    }

    public final synchronized void a() {
        k5.d dVar = k5.d.f5806n;
        q4.f fVar = q4.f.f7093o;
        synchronized (this) {
            try {
                if (!this.f6511a.containsKey(g5.b.class)) {
                    this.f6511a.put(g5.b.class, new ConcurrentHashMap());
                }
                ((ConcurrentHashMap) this.f6511a.get(g5.b.class)).put(fVar, dVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
