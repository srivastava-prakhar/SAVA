package d5;

import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements e {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public volatile e f4247n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public volatile boolean f4248o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Object f4249p;

    @Override // d5.e
    public final Object get() {
        if (!this.f4248o) {
            synchronized (this) {
                try {
                    if (!this.f4248o) {
                        e eVar = this.f4247n;
                        Objects.requireNonNull(eVar);
                        Object obj = eVar.get();
                        this.f4249p = obj;
                        this.f4248o = true;
                        this.f4247n = null;
                        return obj;
                    }
                } finally {
                }
            }
        }
        return this.f4249p;
    }

    public final String toString() {
        Object string = this.f4247n;
        if (string == null) {
            String strValueOf = String.valueOf(this.f4249p);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 25);
            sb.append("<supplier that returned ");
            sb.append(strValueOf);
            sb.append(">");
            string = sb.toString();
        }
        String strValueOf2 = String.valueOf(string);
        StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 19);
        sb2.append("Suppliers.memoize(");
        sb2.append(strValueOf2);
        sb2.append(")");
        return sb2.toString();
    }
}
