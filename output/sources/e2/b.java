package e2;

import android.graphics.Rect;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4297b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4298c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4299d;

    static {
        new b(0, 0, 0, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(Rect rect) {
        this(rect.left, rect.top, rect.right, rect.bottom);
        o7.f.l(rect, "rect");
    }

    public final int a() {
        return this.f4299d - this.f4297b;
    }

    public final int b() {
        return this.f4298c - this.f4296a;
    }

    public final Rect c() {
        return new Rect(this.f4296a, this.f4297b, this.f4298c, this.f4299d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!o7.f.e(b.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        o7.f.j(obj, "null cannot be cast to non-null type androidx.window.core.Bounds");
        b bVar = (b) obj;
        return this.f4296a == bVar.f4296a && this.f4297b == bVar.f4297b && this.f4298c == bVar.f4298c && this.f4299d == bVar.f4299d;
    }

    public final int hashCode() {
        return (((((this.f4296a * 31) + this.f4297b) * 31) + this.f4298c) * 31) + this.f4299d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(b.class.getSimpleName());
        sb.append(" { [");
        sb.append(this.f4296a);
        sb.append(',');
        sb.append(this.f4297b);
        sb.append(',');
        sb.append(this.f4298c);
        sb.append(',');
        return com.google.android.gms.internal.play_billing.a.k(sb, this.f4299d, "] }");
    }

    public b(int i9, int i10, int i11, int i12) {
        this.f4296a = i9;
        this.f4297b = i10;
        this.f4298c = i11;
        this.f4299d = i12;
        if (i9 > i11) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.h("Left must be less than or equal to right, left: ", i9, ", right: ", i11).toString());
        }
        if (i10 > i12) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.h("top must be less than or equal to bottom, top: ", i10, ", bottom: ", i12).toString());
        }
    }
}
