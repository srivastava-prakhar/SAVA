package r1;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7290a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7291b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7292c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f7293d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f7294e;

    public c(String str, String str2, String str3, List list, List list2) {
        this.f7290a = str;
        this.f7291b = str2;
        this.f7292c = str3;
        this.f7293d = Collections.unmodifiableList(list);
        this.f7294e = Collections.unmodifiableList(list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        c cVar = (c) obj;
        if (this.f7290a.equals(cVar.f7290a) && this.f7291b.equals(cVar.f7291b) && this.f7292c.equals(cVar.f7292c) && this.f7293d.equals(cVar.f7293d)) {
            return this.f7294e.equals(cVar.f7294e);
        }
        return false;
    }

    public final int hashCode() {
        return this.f7294e.hashCode() + ((this.f7293d.hashCode() + ((this.f7292c.hashCode() + ((this.f7291b.hashCode() + (this.f7290a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ForeignKey{referenceTable='" + this.f7290a + "', onDelete='" + this.f7291b + "', onUpdate='" + this.f7292c + "', columnNames=" + this.f7293d + ", referenceColumnNames=" + this.f7294e + '}';
    }
}
