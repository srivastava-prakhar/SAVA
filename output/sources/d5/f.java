package d5;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements e, Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final e f4244n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public volatile transient boolean f4245o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public transient Object f4246p;

    public f(e eVar) {
        this.f4244n = eVar;
    }

    @Override // d5.e
    public final Object get() {
        if (!this.f4245o) {
            synchronized (this) {
                try {
                    if (!this.f4245o) {
                        Object obj = this.f4244n.get();
                        this.f4246p = obj;
                        this.f4245o = true;
                        return obj;
                    }
                } finally {
                }
            }
        }
        return this.f4246p;
    }

    public final String toString() {
        Object string;
        if (this.f4245o) {
            String strValueOf = String.valueOf(this.f4246p);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 25);
            sb.append("<supplier that returned ");
            sb.append(strValueOf);
            sb.append(">");
            string = sb.toString();
        } else {
            string = this.f4244n;
        }
        String strValueOf2 = String.valueOf(string);
        StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 19);
        sb2.append("Suppliers.memoize(");
        sb2.append(strValueOf2);
        sb2.append(")");
        return sb2.toString();
    }
}
