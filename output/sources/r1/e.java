package r1;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f7300b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f7301c;

    public e(List list, String str, boolean z2) {
        this.f7299a = str;
        this.f7300b = z2;
        this.f7301c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || e.class != obj.getClass()) {
            return false;
        }
        e eVar = (e) obj;
        if (this.f7300b != eVar.f7300b || !this.f7301c.equals(eVar.f7301c)) {
            return false;
        }
        String str = this.f7299a;
        boolean zStartsWith = str.startsWith("index_");
        String str2 = eVar.f7299a;
        return zStartsWith ? str2.startsWith("index_") : str.equals(str2);
    }

    public final int hashCode() {
        String str = this.f7299a;
        return this.f7301c.hashCode() + ((((str.startsWith("index_") ? -1184239155 : str.hashCode()) * 31) + (this.f7300b ? 1 : 0)) * 31);
    }

    public final String toString() {
        return "Index{name='" + this.f7299a + "', unique=" + this.f7300b + ", columns=" + this.f7301c + '}';
    }
}
