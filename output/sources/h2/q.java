package h2;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f5103a;

    public q(List list) {
        this.f5103a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !o7.f.e(q.class, obj.getClass())) {
            return false;
        }
        return o7.f.e(this.f5103a, ((q) obj).f5103a);
    }

    public final int hashCode() {
        return this.f5103a.hashCode();
    }

    public final String toString() {
        return m7.l.W(this.f5103a, ", ", "WindowLayoutInfo{ DisplayFeatures[", "] }", null, 56);
    }
}
