package h3;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class k extends q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f5169a;

    public k(ArrayList arrayList) {
        this.f5169a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        return this.f5169a.equals(((k) ((q) obj)).f5169a);
    }

    public final int hashCode() {
        return this.f5169a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "BatchedLogRequest{logRequests=" + this.f5169a + "}";
    }
}
