package d5;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements e, Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f4250n;

    public h(Object obj) {
        this.f4250n = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h)) {
            return false;
        }
        Object obj2 = ((h) obj).f4250n;
        Object obj3 = this.f4250n;
        return obj3 == obj2 || (obj3 != null && obj3.equals(obj2));
    }

    @Override // d5.e
    public final Object get() {
        return this.f4250n;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f4250n});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f4250n);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 22);
        sb.append("Suppliers.ofInstance(");
        sb.append(strValueOf);
        sb.append(")");
        return sb.toString();
    }
}
