package n3;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q3.a f6418a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f6419b;

    public b(q3.a aVar, Map map) {
        if (aVar == null) {
            throw new NullPointerException("Null clock");
        }
        this.f6418a = aVar;
        if (map == null) {
            throw new NullPointerException("Null values");
        }
        this.f6419b = map;
    }

    public final long a(f3.c cVar, long j9, int i9) {
        long jA = j9 - ((q3.c) this.f6418a).a();
        c cVar2 = (c) this.f6419b.get(cVar);
        long j10 = cVar2.f6420a;
        return Math.min(Math.max((long) (Math.pow(3.0d, i9 - 1) * j10 * Math.max(1.0d, Math.log(10000.0d) / Math.log((j10 > 1 ? j10 : 2L) * ((long) r12)))), jA), cVar2.f6421b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f6418a.equals(bVar.f6418a) && this.f6419b.equals(bVar.f6419b);
    }

    public final int hashCode() {
        return ((this.f6418a.hashCode() ^ 1000003) * 1000003) ^ this.f6419b.hashCode();
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.f6418a + ", values=" + this.f6419b + "}";
    }
}
