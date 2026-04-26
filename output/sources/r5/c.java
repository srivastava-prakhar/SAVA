package r5;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f7325b;

    public c(String str, Map map) {
        this.f7324a = str;
        this.f7325b = map;
    }

    public static c a(String str) {
        return new c(str, Collections.emptyMap());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f7324a.equals(cVar.f7324a) && this.f7325b.equals(cVar.f7325b);
    }

    public final int hashCode() {
        return this.f7325b.hashCode() + (this.f7324a.hashCode() * 31);
    }

    public final String toString() {
        return "FieldDescriptor{name=" + this.f7324a + ", properties=" + this.f7325b.values() + "}";
    }
}
