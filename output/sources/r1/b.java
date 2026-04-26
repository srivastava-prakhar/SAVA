package r1;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7283a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7284b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f7285c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f7286d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f7287e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f7288f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f7289g;

    public b(int i9, String str, String str2, String str3, boolean z2, int i10) {
        this.f7283a = str;
        this.f7284b = str2;
        this.f7286d = z2;
        this.f7287e = i9;
        int i11 = 5;
        if (str2 != null) {
            String upperCase = str2.toUpperCase(Locale.US);
            if (upperCase.contains("INT")) {
                i11 = 3;
            } else if (upperCase.contains("CHAR") || upperCase.contains("CLOB") || upperCase.contains("TEXT")) {
                i11 = 2;
            } else if (!upperCase.contains("BLOB")) {
                i11 = (upperCase.contains("REAL") || upperCase.contains("FLOA") || upperCase.contains("DOUB")) ? 4 : 1;
            }
        }
        this.f7285c = i11;
        this.f7288f = str3;
        this.f7289g = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        if (this.f7287e != bVar.f7287e || !this.f7283a.equals(bVar.f7283a) || this.f7286d != bVar.f7286d) {
            return false;
        }
        String str = this.f7288f;
        int i9 = this.f7289g;
        int i10 = bVar.f7289g;
        String str2 = bVar.f7288f;
        if (i9 == 1 && i10 == 2 && str != null && !str.equals(str2)) {
            return false;
        }
        if (i9 != 2 || i10 != 1 || str2 == null || str2.equals(str)) {
            return (i9 == 0 || i9 != i10 || (str == null ? str2 == null : str.equals(str2))) && this.f7285c == bVar.f7285c;
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.f7283a.hashCode() * 31) + this.f7285c) * 31) + (this.f7286d ? 1231 : 1237)) * 31) + this.f7287e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Column{name='");
        sb.append(this.f7283a);
        sb.append("', type='");
        sb.append(this.f7284b);
        sb.append("', affinity='");
        sb.append(this.f7285c);
        sb.append("', notNull=");
        sb.append(this.f7286d);
        sb.append(", primaryKeyPosition=");
        sb.append(this.f7287e);
        sb.append(", defaultValue='");
        return a6.f.q(sb, this.f7288f, "'}");
    }
}
