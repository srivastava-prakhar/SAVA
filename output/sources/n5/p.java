package n5;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class p implements x5.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Set f6517a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Set f6518b;

    public final synchronized void a() {
        try {
            Iterator it = this.f6517a.iterator();
            while (it.hasNext()) {
                this.f6518b.add(((x5.a) it.next()).get());
            }
            this.f6517a = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // x5.a
    public final Object get() {
        if (this.f6518b == null) {
            synchronized (this) {
                try {
                    if (this.f6518b == null) {
                        this.f6518b = Collections.newSetFromMap(new ConcurrentHashMap());
                        a();
                    }
                } finally {
                }
            }
        }
        return Collections.unmodifiableSet(this.f6518b);
    }
}
