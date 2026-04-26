package n1;

import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import m7.n;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f6341a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f6342b;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public c(List list) {
        this(list, n.f6182n);
        o7.f.l(list, "topics");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        List list = this.f6341a;
        c cVar = (c) obj;
        if (list.size() == cVar.f6341a.size()) {
            List list2 = this.f6342b;
            if (list2.size() == cVar.f6342b.size()) {
                return o7.f.e(new HashSet(list), new HashSet(cVar.f6341a)) && o7.f.e(new HashSet(list2), new HashSet(cVar.f6342b));
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f6341a, this.f6342b);
    }

    public final String toString() {
        return "GetTopicsResponse: Topics=" + this.f6341a + ", EncryptedTopics=" + this.f6342b;
    }

    public c(List list, List list2) {
        o7.f.l(list, "topics");
        this.f6341a = list;
        this.f6342b = list2;
    }
}
